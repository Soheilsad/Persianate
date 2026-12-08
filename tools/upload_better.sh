#!/usr/bin/env bash
# upload_workshop.sh — push the mod to Steam Workshop via steamcmd.
#
# Required because EU5 has no macOS build; can't use the in-game uploader.
# Author plays via Boosteroid; the mod must reach Workshop through CLI.
#
# Usage:   ./tools/upload_workshop.sh "Your changenote here"
# Dry run: DRY_RUN=1 ./tools/upload_workshop.sh "note"
# DRY_RUN=0 ./tools/upload_better.sh "note"
# -> stages everything, prints what would ship, skips steamcmd,
# does NOT bump the version, and leaves the staging dir in place.
# First-time real run will prompt for password + Steam Guard; credentials are
# then cached by steamcmd for subsequent non-interactive runs.
set -euo pipefail
MOD_DIR="/Users/mohammadsoheilsadabadi/Documents/Paradox Interactive/Europa Universalis V/mod/wip-pers-world"
SRC_VDF="$MOD_DIR/build.vdf"
META_JSON="$MOD_DIR/.metadata/metadata.json"
# Content source. Defaults to the live folder; set SRC_DIR to upload another
# branch from its git worktree instead of checking that branch out in the
# live (iCloud-synced) folder, e.g.
#   SRC_DIR=/path/to/1.4-dev-worktree ./tools/upload_better.sh "note"
# .metadata, build.vdf and the version bump always come from MOD_DIR
# (they are gitignored, so a worktree does not have them).
SRC_DIR="${SRC_DIR:-$MOD_DIR}"
STEAM_USER="soheils"
CHANGENOTE="${1:-Mod update}"
DRY_RUN="${DRY_RUN:-0}"
# Explicit mod version. Unset = bump the patch number as before.
#   VERSION=0.6.0 ./tools/upload_better.sh "note"
# sets metadata.json to exactly that (major.minor.patch) and uploads it.
VERSION="${VERSION:-}"
if [[ -n "$VERSION" && ! "$VERSION" =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]]; then
    echo "ABORT: VERSION must look like 0.6.0 (got '$VERSION')" >&2
    exit 1
fi
STAGING_ROOT="/Users/mohammadsoheilsadabadi/Documents/mod_staging"

# Whitelist: only these are actual mod content. Everything else in MOD_DIR
# (.claude, .idea, .vscode, docs/, tools/, .gitignore, build.vdf, CLAUDE.md)
# is dev tooling and must not ship to the Workshop. As the mod grows, add new
# game directories (gfx, common, events, localization, ...) to this list.
INCLUDE=(
    .metadata
    in_game
    main_menu
)

# A workshop_build_item upload ships the ENTIRE contentfolder — the item VDF
# has no per-file exclude. So instead of pointing steamcmd at MOD_DIR, we copy
# the whitelist into a throwaway staging dir and upload that.
mkdir -p "$STAGING_ROOT"
STAGE_DIR="$(mktemp -d "$STAGING_ROOT/wip-pers-world.XXXXXX")"
STAGE_VDF="$(mktemp "$STAGING_ROOT/build.vdf.XXXXXX")"

# On a dry run, leave the staged files so they can be inspected; otherwise
# clean up on exit (success or failure).
cleanup() {
    if [[ "$DRY_RUN" == "1" ]]; then
        echo "dry-run: staging dir left in place: $STAGE_DIR" >&2
        echo "dry-run: staged vdf left in place:   $STAGE_VDF" >&2
    else
        rm -rf "$STAGE_DIR" "$STAGE_VDF"
    fi
}
trap cleanup EXIT

# Bump the patch component of metadata.json's version (the source of truth in
# MOD_DIR, so the bump persists across runs). Skipped on dry runs so repeated
# previews don't inflate the version. Regex over a JSON parser to preserve the
# file's tab indentation and field ordering.
if [[ "$DRY_RUN" != "1" ]]; then
    python3 - "$META_JSON" "$VERSION" <<'PY'
import re, sys
path, explicit = sys.argv[1], sys.argv[2]
with open(path) as f:
    s = f.read()
m = re.search(r'("version"\s*:\s*")(\d+)\.(\d+)\.(\d+)(")', s)
if not m:
    sys.exit("metadata.json: version field not found")
old = f"{m.group(2)}.{m.group(3)}.{m.group(4)}"
if explicit:
    new = explicit
else:
    new = f"{int(m.group(2))}.{int(m.group(3))}.{int(m.group(4)) + 1}"
s = s[:m.start()] + f'{m.group(1)}{new}{m.group(5)}' + s[m.end():]
with open(path, "w") as f:
    f.write(s)
print(f"version {old} -> {new}" + (" (explicit)" if explicit else " (patch bump)"))
PY
else
    if [[ -n "$VERSION" ]]; then
        echo "dry-run: would set version to $VERSION (not written)"
    else
        echo "dry-run: skipping version bump"
    fi
fi

# iCloud conflict copies ("06_pops 2.txt") load as extra files and stack
# on the real ones — a duplicate pops file doubles the world, a duplicate
# wars file hangs map-gen. They appear when files churn under iCloud
# (e.g. a git checkout). Never ship them.
DUPES="$(cd "$SRC_DIR" && find in_game main_menu -name '* [0-9].*' 2>/dev/null)"
if [[ -n "$DUPES" ]]; then
    echo "ABORT: iCloud conflict copies in the mod folder:" >&2
    echo "$DUPES" >&2
    exit 1
fi

# Copy only the whitelisted content into the staging dir.
for item in "${INCLUDE[@]}"; do
    if [[ "$item" == .metadata ]]; then src="$MOD_DIR/$item"; else src="$SRC_DIR/$item"; fi
    if [[ ! -e "$src" ]]; then
        echo "warning: '$item' not found in MOD_DIR, skipping" >&2
        continue
    fi
    cp -R "$src" "$STAGE_DIR/"
done

# Release hygiene, on the STAGED copy only (2026-12-08); the live folder keeps both.
#  - Debug decisions (zz_*debug*) are development tools and must not ship.
#  - The image generator used to leave a .png beside each .dds; the game logs
#    errors for some of them and they add ~20 MB. A .png is dropped only where
#    a .dds of the same name stands beside it.
if [[ "${KEEP_DEBUG:-0}" != "1" ]]; then
    find "$STAGE_DIR/in_game/common/decisions" -name 'zz_*debug*.txt' -print -delete 2>/dev/null | sed 's|.*/|not shipped (debug): |'
fi
PNG_DROPPED=0
while IFS= read -r -d '' png; do
    if [[ -f "${png%.png}.dds" ]]; then rm -f "$png"; PNG_DROPPED=$((PNG_DROPPED+1)); fi
done < <(find "$STAGE_DIR/main_menu/gfx" "$STAGE_DIR/in_game/gfx" -name '*.png' -print0 2>/dev/null)
echo "not shipped: $PNG_DROPPED leftover .png files with a .dds beside them"

# Game-branch versioning (Steam Workshop item versions, enabled for EU5):
# one item carries a 1.3 build and a 1.4 build, each tagged on the item's
# Change Notes page. metadata.json is gitignored, so it does not follow
# the branch — patch the STAGED copy's supported_game_version from the
# checked-out branch instead. Main line (public-main) is 1.4 since
# 1.4 went live; 1.3-legacy keeps the last 1.3 build uploadable.
BRANCH="$(git -C "$SRC_DIR" branch --show-current)"
case "$BRANCH" in
    public-main|1.4-dev) GAME_VERSION="1.4.9" ;;
    1.3-legacy)          GAME_VERSION="1.3.11" ;;
    *)                   GAME_VERSION="" ;;
esac
echo "branch: $BRANCH"
if [[ -n "$GAME_VERSION" ]]; then
    python3 - "$STAGE_DIR/.metadata/metadata.json" "$GAME_VERSION" <<'PY'
import re, sys
path, ver = sys.argv[1], sys.argv[2]
with open(path) as f:
    s = f.read()
s = re.sub(r'("supported_game_version"\s*:\s*")[^"]*(")',
           lambda m: m.group(1) + ver + m.group(2), s, count=1)
with open(path, "w") as f:
    f.write(s)
print(f"staged metadata: supported_game_version -> {ver}")
PY
fi

# Build a throwaway VDF: copy the real build.vdf so every other field (title,
# description, visibility, previewfile, ids) is preserved verbatim, then point
# contentfolder at the staging dir and rewrite the changenote. Python over sed
# because paths have spaces and the changenote may contain special characters.
cp "$SRC_VDF" "$STAGE_VDF"
python3 - "$STAGE_VDF" "$STAGE_DIR" "$CHANGENOTE" <<'PY'
import re, sys
path, content, note = sys.argv[1], sys.argv[2], sys.argv[3]
with open(path) as f:
    s = f.read()
s = re.sub(r'("contentfolder"\s*)"[^"]*"',
           lambda m: m.group(1) + '"' + content.replace('"', '\\"') + '"', s)
s = re.sub(r'("changenote"\s*)"[^"]*"',
           lambda m: m.group(1) + '"' + note.replace('"', '\\"') + '"', s)
with open(path, "w") as f:
    f.write(s)
PY

if [[ "$DRY_RUN" == "1" ]]; then
    echo "=== dry run: staged contents (would be uploaded) ==="
    find "$STAGE_DIR" -maxdepth 2 -mindepth 1 | sort
    echo "=== resolved fields in staged build.vdf ==="
    grep -E '"(contentfolder|changenote)"' "$STAGE_VDF" || true
    echo "=== skipping steamcmd upload ==="
else
    steamcmd +login "$STEAM_USER" +workshop_build_item "$STAGE_VDF" +quit
fi