# The paid dīwān

> *Pay the office and it serves you. Stop paying, and it finds someone else to serve.*

A Persianate state's reach over its land is the work of salaried men, and the salary comes out of your treasury every month. The bureaucracy panel is where you hire them, pay them, and watch them grow old in the post.

!!! warning "New: partly verified in play"
    Built in November 2026. The departments, their bonuses and the cost of entrenchment have been checked in game. The privilege effects, the scaling by rank and the pay reaching the estates have not. See [Known issues](../reference/known-issues.md).

## What it represents

In 1337 the Islamic world ran more government by register than almost anywhere else, and the weakness of that government was not that it was missing but that it aged. Offices were sold, or passed to sons. Revenue was farmed out for cash in hand. Auditors came from the families they audited. Ibn Khaldūn described the result: a young dynasty takes small assessments and gets a large revenue; an old one takes large assessments and gets a small one. The dīwān is an advantage at the start, and how long it stays one depends on what you allow it to become.

## The main department

Each chancery reform comes with a department of its own. You do not choose it or pay to open it: it stands from the first day of the game, or arrives with the reform.

| Reform | Department | Bonus when paid in full |
|-|-|-|
| Persianate Bureaucracy | **The Great Dīwān** | +10% tax efficiency, +15% max urban control, +5% max rural control |
| Mamluk Government | **The Dīwān al-Nazar** (with the barīd) | +5% tax efficiency, +15% urban and +10% rural control, +5% proximity efficiency; +20% spy network construction |
| The Delhi Dispensation | **The Dīwān-i Wizārat** | +10% tax efficiency, +15% urban control |
| Rasulid Chancery | **The Auspicious Dīwān** | +5% tax efficiency, +20% urban control |
| Timurid Empire | **The Dīwān-i Aʿlā** | +10% tax efficiency, +15% urban and +5% rural control |
| The Niyāba ʿĀmma Charter | **The Dīwān** | +5% tax efficiency, +5% max control |

The reform holds the *claim*: how much you may demand (maximum estate tax). The department is the *machinery*: how much of it arrives (tax efficiency). An old, captured dīwān demands as much as ever, and less of it reaches you.

The Dīwān estate likes the department. The Amirs dislike it.

### When it fails

| Penalty at full strength | Why |
|-|-|
| +10% estate enrichment | The officials keep what is not paid them |
| −15% maximum tax on the Dīwān itself | The office shelters its holders |
| −30% Amirs levy size | The muster rolls lapse |
| −5% production efficiency | Exactions and forced sales on the bazaar |
| Mamluks only: +0.05 a month toward decentralization | The barīd fails and the governors go unwatched |

Two things bring these on: paying too little, and rot.

## Pay

The slider on the department sets how much of the salary you pay, and **the bonus follows it directly**: half the pay, half the bonus. The shortfall also turns into penalty, so cutting the salary costs you twice.

The salary grows with your economy, with the age and with the department's entrenchment. It is dearer than a base-game bureaucracy's.

**The pay goes to the officials.** Each month the salary is paid into the estate that staffs the office: the Dīwān for most, the clergy for the Endowments, and no one for the Crown Estates, where the crown is paying itself. The estate receives somewhat less than you spend, because inflation and a few of the engine's surcharges are not passed on. So a well-paid dīwān grows rich, its fortunes go into [waqf](buildings.md#waqf-endowments), and [muṣādara](diwan-estate.md#musadara-the-kings-hand) has something to seize.

## Rot

Every department has an **entrenchment**, which rises slowly over the years. Entrenchment alone does not decide how bad things get. It is multiplied by the **pressure** on the office:

> **Rot = entrenchment × pressure.** Pressure starts at 0.50. *Rot of the Dīwān* adds to it, *Resistance to the Rot of the Dīwān* subtracts, and it stays between 0 and 1.50.

A dīwān at entrenchment 60 under ordinary pressure is 30% rotten. Bring pressure to nothing and an office can be a century old and perfectly honest.

| Rot | Bonus you still get | Penalty you suffer even at full pay |
|-|-|-|
| 0% | 100% | none |
| 30% | 79% | 15% |
| 50% | 65% | 25% |
| 100% | 30% | 50% |

Departments begin 1337 at entrenchment 60 (Delhi and the Mamluks) or 40 (the Ilkhanid successors and Yemen). One founded later begins at 10.

In the tooltip, the line about entrenchment's usual scaling being cancelled is deliberate. The base game makes an entrenched bureaucracy stronger for good and ill; these departments use only the rules on this page.

## Rank

A provincial dīwān is the same institution, smaller. Every department and office scales with the realm's rank.

| Rank | Bonus and penalty | Salary |
|-|-|-|
| County | ×0.50 | ×0.40 |
| Duchy (every [governorate](delhi-governorates.md)) | ×0.67 | ×0.67 |
| Kingdom | ×1.00 | ×1.00 |
| Empire | ×1.15 | ×1.20 |

## The specialist offices

A state with a chancery can open further offices beside its main department. A Persianate Sultanate can no longer take the base game's Muslim bureaucracies or its European boards; these six stand in their place.

Each costs **50 political influence** to open and takes a bureaucracy slot. The chancery reform gives two slots and the main department fills one, so **you begin with room for one office**. The Statecraft advance **The Office of the Vizier** adds a slot, and the base game's other sources still count. Closing a bureaucracy costs 50 stability. An office is cheaper than the main department, about half the price in a large realm and closer to it in a small one, and it rots in the same way.

| Office | Kept up | Neglected or captured | Likes / dislikes |
|-|-|-|-|
| **The Accounts** (*dīwān-i istīfā*) | +10% maximum estate tax, +5% max rural control, −5% estate enrichment | Pressure +0.15; peasants, burghers and dhimmī −10% satisfaction each, as collection runs past the assessment | Dīwān / Amirs |
| **The Inspectorate** (*ishrāf*) | Resistance +0.30; pops and Amirs slower to rebel; +5 subject loyalty; half as many Unaudited Iqṭāʿ | Pressure +0.10; every estate −10% satisfaction, under the informers' terror | none / Amirs, Dīwān |
| **The Muster** (*dīwān-i ʿarz*) | +10% heavy and light cavalry power, +7.5% discipline | −20% Amirs levy size, −10% levy combat efficiency: phantom horsemen | Dīwān / Amirs |
| **The Chancery** (*dīwān-i inshā*) | +20% diplomatic annexation, +1 diplomatic reputation, +10% diplomatic capacity | −0.3 legitimacy a month, −30% political influence gain, −15 subject loyalty, −10% subject income: forged diplomas | Dīwān / none |
| **The Endowments** (*sadārat*) | Waqf does a quarter less damage; clergy +5% satisfaction; −1% bank interest | Clergy +150% power, as the ʿulamāʾ take the endowments over; −25% loan capacity | Clergy / Dīwān |
| **The Crown Estates** (*dīwān-i khāss*, with the royal workshops) | +10% army maintenance efficiency, +10% court spending efficiency, +50% crown power | Peasants and burghers −15% satisfaction each: extortion on the crown's account | Crown / Amirs |

Two of these benefits come from having the office at all, however well you pay it: the Endowments' cut to waqf damage and the Inspectorate's check on Unaudited Iqṭāʿ.

Offices also open doors. The **Ghulām Corps** reform needs the Crown Estates, the **Circle of Justice** needs the Inspectorate (see [Government reforms](government-reforms.md)), and many [privileges](estate-privileges.md) need the office they belong to.

## Privileges shape the dīwān

Many privileges used to carry an administrative bonus of their own. They now act on a department instead, through up to three dials:

- **Size** is how much the department does, its bonus and its penalty alike. The privilege shows it as *Size of the Dīwān*, or as an office's *Impact*.
- **Salary** is what it costs, shown as *Salary of the Dīwān* or of the office.
- **Rot** is pressure or resistance, as above. It applies to every department and office you have.

| Privilege | Acts on | Size | Salary | Rot | To grant it you need |
|-|-|-|-|-|-|
| **Office Sinecures** | Main department, which also gains +10% cabinet efficiency | +25% | +25% | pressure +0.25 | |
| **Persian Bureaucratic Tradition** | Main department | +25% | +15% | resistance +0.15 | |
| **Ṣāḥib-Dīwān Plenipotentiary** | Main department | +33% | +10% | pressure +0.25 | A main department at entrenchment 70 |
| **A Free Hand over the Villages** ([India](india-peoples-and-lordships.md)) | Main department | +15% | +10% | pressure +0.15 | |
| **Tax Farming** | Main department | −15% | −25% | pressure +0.15 | |
| **Merit Examinations** | Main department | | +10% | resistance +0.20 | Meritocracy embraced |
| **Mavājib Cash Pay** | Main department | | +25% | resistance +0.15 | A main department paid at 80% or more |
| **Provincial Auditors** | Main department | | +10% | resistance +0.10 | |
| **Mustawfī al-Mamālik** | The Accounts | +50% | +25% | | The Accounts |
| **Persianate Mint Administration** | The Accounts | +15% | +10% | | The Accounts |
| **Dīwān al-Barīd** | The Inspectorate | +50% | +25% | | The Inspectorate |
| **Qānūn Codification** | The Chancery | +33% | +15% | | The Chancery |
| **Mongol-Persian Documentary Synthesis** | The Chancery | +15% | +10% | | The Chancery |
| **Amīr al-Umarāʾ** (Amirs) | The Muster | +50% | +25% | pressure +0.10 | The Muster |
| **Tāzīk Command of Arms** | The Muster | +25% | +15% | | The Muster |
| **Waqf Administration** | The Endowments | +50% | +25% | | The Endowments |
| **Royal Workshops** | The Crown Estates | +25% | +15% | | The Crown Estates |
| **State Monopolies** | The Crown Estates | +25% | +15% | | |

The requirement is checked when you grant the privilege; one you already hold stays. If the office is closed afterwards, the privilege simply has nothing to act on. The Statecraft advances **Siyāq Accounting** and **The Chancery Hand** also add +15% each to the main department's size.

Do not confuse **The Muster** (*dīwān-i ʿarz*) with the privilege **Dīwān al-ʿArḍ**, which concerns the ghulām corps.

### Five ways to run a dīwān

The Great Dīwān of a kingdom, at entrenchment 70. Each row is worked out from the rules above.

| Your dīwān | Salary | Rot | Tax efficiency | Urban control | Amirs levies | Production efficiency |
|-|-|-|-|-|-|-|
| **Plain**: no privileges, paid in full | ×1.00 | 35% | +7.6% | +11.3% | −5.3% | −0.9% |
| **Starved**: no privileges, paid half | ×0.50 | 35% | +3.8% | +5.7% | −20.3% | −3.4% |
| **Grand**: Sinecures, Tradition and Ṣāḥib-Dīwān | ×1.50 | 60% | +10.7% | +16.0% | −16.3% | −2.7% |
| **Honest**: Merit Examinations, Auditors and Mavājib | ×1.45 | 4% | +9.8% | +14.6% | −0.5% | −0.1% |
| **Farmed**: Tax Farming | ×0.75 | 46% | +5.8% | +8.7% | −5.8% | −1.0% |

The Grand dīwān also gives cabinet efficiency. Adding a well-kept Inspectorate to it brings its rot down to about 39% and its tax efficiency up to about 13%.

## Practical advice

- **Keep the main department paid in full.** Half pay saves half the salary, loses half the bonus and nearly quadruples the penalties.
- **Spend the first office by your weakness.** Rot: the Inspectorate. Money: the Accounts. The army: the Muster. Governors and vassals: the Chancery or the Inspectorate. A realm drowning in waqf: the Endowments.
- **Do not open an office you will not pay.** A neglected Chancery or Endowments does more harm than the bonus was worth.
- **Size cuts both ways.** A Grand dīwān is a fine thing while it is honest and a very large thing when it is not. Take resistance before you take size.
- **Watch the Amirs.** They dislike the main department and four of the six offices, and a failing dīwān takes their levies with it.

See also: [The Persianate Sultanate](persianate-sultanate.md), [Estate privileges](estate-privileges.md), [The Dīwān estate](diwan-estate.md), [Government reforms](government-reforms.md), [Buildings](buildings.md).
