# India numbers

Every price, cooldown, threshold and rate of the India systems built between late November and 7 December 2026, in one place: [Delhi and Hindūstān](../concepts/hindustan.md) and [Delhi's governors](../concepts/delhi-governorates.md), [the Hindu states](../concepts/hindu-states.md), [Vijayanagara](../concepts/vijayanagara.md), [the peoples, lordships and risings of India](../concepts/india-peoples-and-lordships.md), and [horses and war horses](../concepts/horses-and-war-horses.md). The concept pages explain what the numbers mean.

All of these are first settings. They have been through two AI-only observer games and one short play test, much of the script was changed after the last of those, and none of it has been through a played campaign; see [Known issues](known-issues.md). Where a tooltip in game and this page disagree, this page follows what the game does.

PI is political influence. Each section says how it reckons "months of income".

## Delhi and Hindūstān

Loyalty is the game's subject loyalty, out of 100. "Months of income" is a month of tax-and-trade income of the realm named. Authority is the Sultān's Authority, 0 to 100.

### Actions on the Hindūstān panel

| Action | Who | Needs | Price | Cooldown |
|-|-|-|-|-|
| **Recall a Governor** | The seat | Authority 10; governorships not hereditary; the governorate at peace | 10 authority (nothing under Fixed Terms of Office) | The same governorate cannot be summoned for 5 years after a new posting, an accepted plea or a pardon |
| **Demand Fealty** | The seat, at peace | Authority 5 | 5 authority | 5 years |
| **Name a Target for Holy War** | The seat | Authority 5 | 5 authority | 5 years |

### Decisions of a governor

| Decision | Roots | Loyalty | Other |
|-|-|-|-|
| **Read the Khuṭba in Our Own Name** | 60 | Under 50 | At peace; the court cannot answer; One Coin, One Khuṭba not established, or authority under 30 |
| **Claim the Throne** | 60 | Not asked | At peace; borders the sultān's own land, or is a prince of his house; military strength at least 40% of the sultān's |

| The court cannot answer when | |
|-|-|
| The governor is already in defiance | — |
| Sultān's Authority | Under 30 |
| The court at war, war exhaustion | Over 25% of its limit |
| The governor's military strength | Greater than the court's |
| The governor's strength with the court losing a war | At least 50% of the court's, and the court's war score under −25, or under 0 in a war more than 3 years old |

| What the AI does | |
|-|-|
| Reads the khuṭba | As soon as the decision is open (weighed yearly) |
| Claims the throne | Loyalty under 40, the court cannot answer or he is in defiance, strength at least 70% of the court's |
| The pledge it makes | Hereditary Governors 50%, A Light Share 40%, none 10% |
| The court summons a governor | Yearly; roots 50 or more, he would not refuse, authority 30 or more |
| The court uses Demand Fealty or Name a Target for Holy War | Never |

### The Sultān's Authority

| | |
|-|-|
| Range | 0 to 100 |
| In 1337 | 40 |
| After a re-founding | 25 |
| Loyalty of every governor and client king | −20 at 0, nothing at 50, +20 at 100 |

| Each month | |
|-|-|
| Each governor seated outside the area of the sultān's capital | +0.0125 |
| The sultān's legitimacy | (legitimacy − 50) ÷ 250: −0.20 to +0.20 |
| Each governor with loyalty of 60 or more | +0.03 |
| Each reform established | +0.03 |
| Each governor who would refuse a recall | −0.05 |
| Hereditary Governors | −0.10 |
| No governor at all | −0.25 a month down to 30, and no other term |

| Lump sums | |
|-|-|
| Rebels put down | +3 |
| A war won | +2.5; +0.5 a location taken in the peace; +0.25 a location of a ruler who ends it as the seat's subject |
| A governor who broke away beaten in war | +10 |
| A town of the seat's becomes a city | +1.5 |
| A new governorate with two or more provinces outside the region of Hindūstān | +2.5 a province |
| Fealty accepted | +0.25 a location |
| A governor honoured at court / stripped (not under Fixed Terms of Office) | +3 / +5 |
| A governor sends the keys / keeps his conquests | +5 / −5 |
| A pledge kept / broken | +10 / −30 |
| A summons sent / refused | −10 / −10 |
| A plea to stay accepted / a refusal pardoned | −5 / −15 |
| A khuṭba read in a governor's own name / let pass | −10 / −15 |
| A governor claims the throne | −10 |
| A province taken in hand at a governor's death | −25 (needs 25) |
| Fealty demanded / refused | −5 / −10 |
| A holy war named | −5 |
| Maʿbar let go | −5 |

### Roots

| | |
|-|-|
| Range | 0 to 100 |
| Growth | +0.5 a month (40 in about 7 years, 100 in about 17) |
| "Rooted" | 60 or more |
| In 1337 | Sonargaon 60, Gaur 55, Saptagram 45, the Indus Frontier 30, Gujarat 20, Malwa 20, Bihar 20, Deccan 15 |
| A governorate made in play | 0 |

| Roots | Loyalty | Levy size | Morale of armies | Discipline |
|-|-|-|-|-|
| 0 | +20 | −20% | −6.7% | −3.3% |
| 40 | 0 | 0 | 0 | 0 |
| 100 | −30 | +30% | +10% | +5% |

| Moved by | |
|-|-|
| Sends the keys / keeps a conquest | +10 / +15 |
| Refuses a summons | +10 |
| Another governor's khuṭba is let pass | +5 |
| A new appointment at a death | 0 |
| A grown son confirmed | His father's less 20 |
| The successor of a governor who came | 15; 30 under Fixed Terms of Office |

### Loyalty

| Standing sources | |
|-|-|
| An Officer of the Court | +25 |
| The Court's Standing | (2 × legitimacy + stability − 100) ÷ 200 × 30: −30 to +30 |
| The Governor's Roots | +20 to −30 |
| The Court's Reforms | Returns 25% / 50% / 75% / 100% of the loyalty lost to roots above 40 |
| The Sultān's Authority | −20 to +20 |

| Timed sources | Loyalty | Lasts |
|-|-|-|
| Robes of Honour | +10 | 10 years |
| Confirmed in His Father's Seat | +15 | 10 years |
| The Sultān's Own Man | +10 | 10 years |
| Left at His Post | +10 | 5 years |
| Obedience Honoured | +5 | 5 years |
| Stood by the Sultān | +15 | 10 years |
| The Sultān's Word | +10 | 10 years |
| Kept His Conquests | −20 | 10 years |
| A Hindu Among the Governors | −10 | 10 years |
| What Becomes of Men Who Come | −10 | 10 years |
| A Governor Made Himself Sultān | −10 | 10 years |
| A New Master in Delhi | −15 | 10 years |
| The Sultān's Broken Word | −30 | 10 years |
| In Defiance of the Court | −30 | Until settled |

| Thresholds | |
|-|-|
| An AI governor refuses a summons | Roots 60 or more and loyalty under 50, or in defiance |
| An AI governor asks for terms | Roots 60 or more and loyalty 50 or more |
| Counted towards the authority | Loyalty 60 or more |
| Counted as "loyal and willing" for the reforms | Loyalty 50 or more and would not refuse |
| An AI governor sends the keys / keeps his conquests | 90% with loyalty 50 or more / 90% with loyalty under 50 |
| An AI governor will not back a claimant | Loyalty 70 or more |

### The recall, in money

| | |
|-|-|
| The governor comes | The court pays him 6 months of his income |
| The governor asks for terms | He pays the court 3 months of his income; once in 5 years |
| The court honours him | 3 months of the court's income |
| The court strips him | The court takes 12 months of his province's income |
| Each Powerful Amīr of Repute at Court | Amīrs and Dīwān +25% estate power, permanently |
| Keys sent | Half a month of the court's income per location, ×2 for a town, ×3 for a city, 6 months at most |

| The AI's choices | |
|-|-|
| He has come: honour / dismiss / strip | 60 / 30 / 10 |
| He asks to stay: accept / insist | 50 / 50 |
| The court insists: come / refuse | 50 / 50; never comes if he would refuse |
| He refuses: pardon / march / let it lie | 30 / 40 / 30; never marches while at war |
| A khuṭba read: punish / let pass | 50 / 50; punish ×2 with authority under 50 and ×2 again under 30; ×0.5 at war, ×0.25 more when losing; ×0.25 against a stronger governor |
| At a governor's death | A man from court 50, a prince 25, the son 20 (60 if roots are 60 or more), a foreign notable 15, a Hindu 5, the crown takes it 5 |
| The Lost Province: bring it back / let it go | 30 / 70 |
| The Throne of Delhi: sit / leave it empty | 90 / 10 |
| Founding Hindūstān again: found / decline | 90 / 10 |

### At a governor's death

| Choice | Estates | Other |
|-|-|-|
| A man from court | Amīrs +10%, Dīwān +10% satisfaction | Roots 0 |
| A notable from the western Islamic lands | Amīrs −20% | +10 legitimacy; loyalty +10 for 10 years. Khurāsānī 30%, Persian 30%, Iraqi 20%, Türkmen 20% |
| A prince of the house | — | The ablest grown prince by his three abilities |
| The grown son | — | Roots less 20; loyalty +15 for 10 years |
| A Hindu | Hindu Lords +25%, dhimmīs +25%, clergy −25%, Amīrs −25% | Other governors: loyalty −10 for 10 years |
| The crown takes it | — | 25 authority; −10% maximum control in its locations for 5 years |

| Hindu governors in office | Hindu Lords and dhimmīs, target satisfaction | Hindu Lords, estate power | Amīrs, target satisfaction |
|-|-|-|-|
| 1 | +10% | +50% | −5% |
| 2 | +12.5% | +75% | −6.25% |
| 3 or more | +15% | +100% | −7.5% |

### Breaking away and the war to bring a governor back

| | |
|-|-|
| The Khuṭba in His Own Name | +0.05 monthly legitimacy, +0.05 monthly prestige, 20 years; +15 prestige at once; kingdom rank |
| "Refused the Summons" | −200 opinion both ways, fading by 5 a year |
| Bring the Governor to Heel lasts | 10 years; 15 against Maʿbar |
| In that war: making him a governor again | × 0.125 of the usual price |
| In that war: taking his land | × 1.5 |
| In that war: ticking war score | 0.5 |
| Subjugation after a refusal of fealty lasts | 10 years |

### The claimant

| | |
|-|-|
| A fellow governor's choice (AI) | Stand with him 10, stay 30; ×4 with loyalty under 50; ×2 if a pledge was made; never at loyalty 70 or more |
| Stays loyal | Loyalty +15 for 10 years |
| An outside neighbour (AI) | Helps 30, declines 70; never while at war. +10 prestige for helping |
| Taking the seat | +20 prestige, +10 legitimacy; inherited governors and client kings loyalty −15 for 10 years |
| Declining the seat | +10 prestige |
| The pledge falls due | 2 years after taking the seat |
| Kept / broken | +10 authority and loyalty +10 for 10 years / −30 authority and loyalty −30 for 10 years |

### The laws

Every change costs 10 government power and takes 2 years.

| Law | Choice | Authority needed | Authority spent | Effect |
|-|-|-|-|-|
| Tenure of Governors | Governors by Appointment | 40 | 40 | Seat: +0.02 monthly legitimacy |
| | Hereditary Governors | 40 | 20 | Governors: loyalty +25, send −25%. Seat: −0.02 monthly legitimacy; authority −0.10 a month |
| Princes of the House | Princes Govern Provinces | 20 | 20 | Seat: +0.02 monthly prestige |
| | Princes Kept at Court | 20 | 20 | Governors: loyalty +5 |
| The Court's Share | A Light Share | 25 | 25 | Governors: send −25%, loyalty +10 |
| | The Customary Share | 25 | 10 | — |
| | A Heavy Share | 25 | 20 | Governors: send +25%, loyalty −15 |
| The Client Kings | Tribute Only | 25 | 10 | — |
| | Sons at Court | 25 | 25 | Client kings: send −50%, loyalty +15. Seat: +0.02 monthly prestige |

### The reforms

| | Reform | Authority needed | Governors loyal and willing | Authority spent | Effect |
|-|-|-|-|-|-|
| 1 | News-Writers in the Provinces | 60 | 50% | 35 | 25% of the loyalty lost to roots returned. Seat: +0.01 monthly prestige |
| 2 | The Muster Roll | 65 | 60% | 40 | Governors send +50% |
| 3 | Provincial Dīwāns | 70 | 70% | 45 | Governors send +50%; a further 25% returned |
| 4 | Fixed Terms of Office | 75 | 80% | 45 | Free summons; only the defiant refuse; successor's roots 30; a further 25% returned. Seat: +0.01 monthly prestige |
| 5 | Salaries from the Treasury | 85 | 90% | 50 | All loyalty lost to roots returned. Governors send −15%, loyalty +5 |
| 6 | One Coin, One Khuṭba | 100 | 100% | 60 | Governors: loyalty +10; no khuṭba while authority is 30 or more. Seat: +0.05 monthly legitimacy |

Each reform established adds +0.03 authority a month. Spent in order, the six cost 275 authority in all.

### The governorate as a subject

| | |
|-|-|
| Gold sent | 0.4 on the subject-payment scale (a vassal 0.2, a sāmanta 0.1) |
| Manpower sent | 0.25 |
| Diplomatic capacity | 25% of a subject's usual cost |
| For the court, per governorate | +5% merchant capacity, +5% trade advantage |
| For the governorate | −20% cabinet efficiency |
| Rank | Duchy |
| At the start, each governorate of 1337 | Statecraft 60 in its capital, 30 in the rest of the capital's province; an Iqṭāʿ Grant in the three most populous rural locations there |

### The organisation

| | |
|-|-|
| The seat | +0.05 monthly prestige; +0.005 for each governor and each client king |
| A Governor of Hindūstān | +0.01 monthly prestige |
| A Client King | +0.01 monthly legitimacy |
| "Fellow Member of Hindūstān" | +5 opinion |
| Forming Hindūstān | 50% of South Asia (base game: 70%); only the seat while the organisation stands |
| The organisation ends | The seat has no other member and has been without Delhi for 5 years |
| Founding it again | A Muslim ruler seated in South Asia, independent, a kingdom or an empire, who owns Delhi and has a governorate. +10 prestige. Declined: not asked again for 10 years |
| The Lost Province | Asked 150 days into the game |

### Succession of the Sultāns

| Term | Score |
|-|-|
| Administrative + diplomatic + military ability | As they stand |
| Named heir by the sultān | +200 |
| Age | +1 a year |
| The sultān's own son | +50 |
| Tax base of his province ÷ the sultān's | × 360, to 90 |
| Military strength of his province ÷ the sultān's | × 160, to 40 |
| His roots | × 0.4, to 40 |
| Share of the sultān's armies he commands | × 200, to 100 |
| Not of age | −150 |
| An empty throne | The strongest man of the house is seated at once; after 3 months empty the army raises a commander |

## The Hindu states

All of these are first settings, built 5–7 December 2026 and not tuned in play. Satisfaction is in points of the estate's satisfaction (30% = 0.30). "Months of income" is the game's scaled gold price unless the line says tax-and-trade income.

### Who has the pillars, and where each state starts

| | |
|-|-|
| A state has the pillars | State religion of the Dharmic group, capital in South Asia. Tested at the start, at any change of religion, and yearly |
| Every such state | Lineage 1, Temple 0, Service 0; Kingdom of the Houses |
| Rajput houses (seated in Rajputana and not Bhil; and Idar, Champaner, Junagadh) | Lineage 3; Service closed above step 1; The Clan Brotherhood; nobles added to 3% and soldiers to 2% of every location's people |
| Hoysaḷa kingdom | Lineage 2 |
| Orissa | Temple 2; The God's Deputy; Temple Lands in every location with over 500 clergy |
| Musunūri, Recherla, Reḍḍi | The Warrior Houses |
| Vijayanagara | No reform; rank lowered; question open |

### Pillar steps: what each asks

| Step | Share of our locations | Other conditions | Price on the day |
|-|-|-|-|
| Lineage 2, Kin in the Provinces | Rāja's Seat in 40% | Legitimacy 50; ruler married; an heir; nobles at 50% satisfaction or better for 12 months running | 6 months of tax-and-trade income (must be in the treasury) |
| Lineage 3, Bind the Great Houses | Rāja's Seat in 40% | Stability 50; one subject or one royal marriage; Vijayanagara: the Hoysaḷa kingdom inherited, gone, or its subject | — |
| Temple 1, A God for the Kingdom | Temple Lands in at least one | — | — |
| Temple 2, The Temple as Steward | Temple Lands in 20% | Legitimacy 60; 2 Temple Lands built by ourselves | — |
| Temple 3, The God's Deputy | Temple Lands in 33% | Stability 50; one Temple Lands at level 2 | — |
| Service 1, Horses by Sea | — | A coastal location, ours or a subject's; with it, at least 1 unit of war horses supplied in the capital's market for 12 months running | — |
| Service 2, Horsemen in Pay | — | War horses in the capital's market now; 3 or more standing cavalry regiments and no loan for 24 months running | Clergy −20% and legitimacy −10 if Temple is below step 2 |
| Service 3, The Muster | Nāyaka's Holding in 10% | War horses in the capital's market now | Nobles −15% |

The AI's weight for every step decision is 10.

### Pillar steps: what each gives (cumulative; a step replaces the one below)

| | Step 1 | Step 2 | Step 3 |
|-|-|-|-|
| **Lineage** | | | |
| Nobles' levy | +25% | +25% | +25% |
| Nobles' power | +40% | +80% | +120% |
| Levy recruitment speed | | +25% | +25% |
| Levy combat efficiency | | | +10% |
| Garrison size | | | +25% |
| Highest level of a Rāja's Seat | 1 | 2 | 3 |
| **Temple** | | | |
| Monthly legitimacy | +0.1 | +0.1 | +0.2 |
| Clergy power | +40% | +80% | +120% |
| Loan capacity | +10% | +25% | +50% |
| Interest | | −1% | −2% |
| Stability cost efficiency | | +20% | +20% |
| Monthly prosperity, everywhere | | +0.0025 | +0.0025 |
| Peasants' maximum tax | | +5% | +10% |
| Maximum control | | | +5% |
| Clergy's maximum tax | | | −25% |
| Highest level of Temple Lands | 1 | 2 | 3 |
| **Service** | | | |
| Tax efficiency | +5% | +5% | +10% |
| Burghers' power | +25% | +25% | +25% |
| Discipline | | +2.5% | +2.5% |
| Morale of armies | | +5% | +5% |
| Nobles' levy | | | −25% |
| Nāyaka power | | | +100% |
| Opens | | Muslim Riders; Nāyaka's Holding; 3 free holdings | The Nāyaka estate (council, cabinet, command); Nāyaka Horse; The Nāyaka Order for Kannada and Telugu speakers |

Before a step is taken a location's Temple Lands or Rāja's Seat may still stand at level 1.

### The Muster's Statecraft

| | |
|-|-|
| Capital, on the day | 60 |
| Rest of the capital's province, on the day | 30 |
| Each Nāyaka's Holding, yearly, in its location | +5 |
| "Surveyed land" | Statecraft 50 or more in the location |

### The Temples' Credit

| For each location of Temple Lands | |
|-|-|
| Loan capacity | +2% |
| Interest | −0.2% |
| Clergy's maximum tax (each building) | +0.5% |

### The grants: building figures, per level

All cost half a month of income, take 120 days, and cannot be built by estates.

| | Rāja's Seat | Temple Lands | Nāyaka's Holding | Seat of a Hindu Chief | Protected Sanctuary | War Band of the House |
|-|-|-|-|-|-|-|
| Levels | 1–3 by Lineage | 1–3 by Temple | 3 | 3 | 3 | 2 |
| Employs | 50 nobles | 100 clergy | 250 soldiers | 50 peasants | 50 peasants | 500 soldiers |
| Local levy | +30% | −15% | +20% | +30% | | +10% |
| Local garrison | +20% | | | | | |
| Local defensiveness | +50% | | | | | |
| Attrition on a hostile army | +1 | | | | | |
| Maximum control | −5% | | −5% | −10% | | |
| Unrest | | −0.05 | | −0.1 | −0.1 | |
| Monthly prosperity | | +0.002 | | | +0.002 | |
| Monthly development | | +0.005 | | | | |
| Population capacity | | +10% | | | | |
| Local estate power | Nobles +50%; peasants −25% | Clergy +50% | Nāyakas +100%; nobles −100% | Hindu Lords +50% | Protected communities +50% | |
| Share of the people it draws | Nobles +5% | Clergy +25% | Soldiers +5%; nobles +3% | | | Soldiers +5% |
| Peasant enfranchisement | −5% | | | | | |
| On the country, each building | | Clergy max tax +0.5% | | | Protected communities' max tax +0.5% | |
| Brings when built | | | 250 soldiers | | | |
| In cities | A standing one stays; no new ones | Yes | A standing one stays; no new ones | Never built | Yes | A standing one stays; no new ones |

| Monthly upkeep, per level | |
|-|-|
| Rāja's Seat; Seat of a Hindu Chief | Cloth 0.05, weaponry 0.05 |
| Temple Lands; Protected Sanctuary | Cloth 0.05, incense 0.02 |
| Nāyaka's Holding | War horses 0.1, weaponry 0.2, leather 0.2, cloth 0.1 |
| War Band of the House | Horses 0.2, weaponry 0.05, leather 0.05 |

### The grants placed at the start

| | |
|-|-|
| Temple towns named | 39 (Temple Lands under a Hindu state; a Protected Sanctuary under a sultanate seated in India) |
| Rāja's Seat | Every non-city, non-capital location of a Hindu state with more than 50 nobles |
| Rāja's Seat, Rajput houses | More than 30 nobles; the capital included |
| Seat of a Hindu Chief | Every rural, non-capital, Hindu-majority location of a sultanate seated in India with more than 100,000 peasants |
| Lordship seats | 18, by name |
| Free holdings with Horsemen in Pay | 3, rural and outside the capital; in the capital's area first |

### Taking a grant back

| Grant | Estate | Unsurveyed: satisfaction lost and needed | Mark on the location | Surveyed: satisfaction | Mark |
|-|-|-|-|-|-|
| Rāja's Seat | Nobles | 30% | 15 years: unrest +0.15, levy −30%, control −10% | 20% | 10 years: unrest +0.10, levy −20%, control −6.7% |
| Temple Lands | Clergy | 15% | 15 years: unrest +0.15, prosperity −0.002 | 10% | 10 years: unrest +0.10, prosperity −0.0013 |
| Nāyaka's Holding | Nāyakas | 6% | 5 years: unrest +0.05 | 4% | 3 years: unrest +0.033 |
| Seat of a Hindu Chief | Hindu Lords | 6% | 10 years: unrest +0.15, control −5% | 4% | 7 years: unrest +0.10, control −3.3% |
| Protected Sanctuary | Protected communities | 9% | 15 years: unrest +0.2, prosperity −0.002 | 6% | 10 years: unrest +0.133, prosperity −0.0013 |

| Also | |
|-|-|
| The Houses Alarmed (country, after a Rāja's Seat is taken) | Nobles' levy −20%, nobles settle 10% lower; 10 years, 7 on surveyed land |
| A chief removed by judgment of the mazālim | Hindu Lords −2%; 5 years: unrest +0.05, control −1.7% |
| A sanctuary removed by judgment (nothing does this yet) | Protected communities −3%; 5 years: unrest +0.067 |
| At a conquest, a change of religion, a decree, or the free holdings | Nothing is charged |

### The two crown decrees

| | Punish the Disobedient Houses | Resume the Temple Villages |
|-|-|-|
| Weight | 25 | 25 |
| Needs | Horsemen in Pay; 3 Rāja's Seats outside the capital | Horsemen in Pay; 3 Temple Lands outside the capital |
| While debated | Levy size +5% | Tax efficiency +5% |
| Passed | Up to 3 seats become holdings of the same level | Up to 3 Temple Lands become holdings of the same level |
| Cost | Nobles −30% | Clergy −15% |
| Nāyakas, if the estate exists | +10% | +10% |
| Can be brought again after | 25 years | 25 years |

### The Nāyaka estate

| | |
|-|-|
| Satisfaction settles at | 35% |
| Standing power | +5%, and +100% from the Muster |
| Chiefs created at the Muster | 3 (military skill 50–80, 40–70 and 40–80) |
| Content | Morale +5%, tax efficiency +5% |
| Strong | Discipline +2.5%; levy recruitment speed +20%; nobles' levy −25%; maximum control −5%; −0.1 monthly legitimacy |
| Weak | Morale −5%; levy recruitment speed −20% |
| By power | Manpower +5% |

| The Nāyaka Order (reform; Kannada and Telugu speakers, with the Muster) | |
|-|-|
| Light and heavy cavalry upkeep | −15% |
| Nāyakas settle | +10% |
| Nobles settle | −5% |
| Fort commands may be assumed | Yes |
| Towards decentralisation | 0.1 a month |

| Privilege | Nāyakas settle | Nāyaka power | Also |
|-|-|-|-|
| Hereditary Amaram | +8% | +25% | Nāyaka levy +15%; max control −5%; −0.05 legitimacy a month |
| Right to Keep a Fort | +5% | +20% | Garrisons +25%; max rural control −5% |
| Remission of the Payment | +10% | +10% | Nāyaka levy +10%; Nāyakas' max tax −50% |
| The Muster Unaudited | +8% | +15% | Nāyaka levy −20%; discipline −2.5% |
| Right to Grant Land Onward | +5% | +25% | Nāyaka levy +20%; nobles' power −15%; max control −2.5% |
| Nāyakas as Governors | +6% | +30% | Max control +5%; tax efficiency −5%; nobles' power −10% |
| Patronage in Their Own Name | +5% | +15% | +0.0025 prosperity a month; clergy settle +5%; −0.05 legitimacy a month |
| Command under Their Own Banner | +6% | +20% | Morale +5%; levy recruitment speed +15%; stability cost efficiency −10% |

| Petition | Weight | While debated | Passed | Then |
|-|-|-|-|-|
| Confirm the Amaram Holders | 1; 2 above 30% Nāyaka power | Nāyakas settle +5% | Nāyakas +15% | 10 years: Nāyaka levy +10%, settle +5% |
| Pay for the Horses | 1 | Morale +2.5% | 3 months of total income; Nāyakas +10% | 5 years: morale +5%, Nāyaka levy +10% |
| Fund a Campaign (at peace) | 1 | Levy recruitment speed +10% | Nāyakas +10% | 5 years: levy recruitment speed +25%, morale +2.5% |
| A Seat at Court | 1; 3 above 40% Nāyaka power | Nobles' power −2.5% | Nāyakas +20%, nobles −10% | 10 years: Nāyaka power +10%, nobles' power −5% |

| Agenda | Importance | Nāyakas | Also | Then, 8 years |
|-|-|-|-|-|
| Audit the Muster | 1.5 | −15% | Nobles +5% | Nāyaka levy +15%, discipline +2.5% |
| Transfer a Chief | 1.5 | −15% | | Nāyaka power −10%, max control +2.5% |
| Resume a Holding | 1.75 | −20% | Nobles +10%; 25% of the estate's treasury to ours | Nāyaka power −5%, tax efficiency +2.5% |

### Levies and units

| Levy | Pops | Rate | Unit | Changes to the age's base unit | Gate |
|-|-|-|-|-|-|
| Chiefs' Host | Nobles of any Hindu state | 0.1 | Heavy infantry | None | None |
| Clan Horse | Nobles of a Rajput house | 0.6 | Heavy cavalry | Initiative +2; morale damage taken −20%; strength damage taken +10% | Horses produced or traded in the pop's market |
| Clan Riders | Soldiers and tribesmen of a Rajput house | 0.3 | Light cavalry | None | The same |
| Nāyaka Horse | Soldiers, after the Muster, in a location with a Nāyaka's Holding | 0.75 | Heavy cavalry | Initiative +1; morale damage taken −10%; strength damage taken −10% | 1 unit of war horses supplied in the pop's market; waived before 1338 |
| Muslim Riders (standing regiment, base game) | Recruited, not levied | — | Heavy cavalry of the second age | Morale damage done +10%; morale damage taken −20% | Horsemen in Pay; a location with a Sunni, Shia or Ibadi majority |

Closed to states with the pillars: the base game's noble cavalry levies and the amīr cavalry levies.

### Reforms of the Hindu states

| Reform | Effects |
|-|-|
| Kingdom of the Houses | Nobles settle +5%; levy recruitment speed +10%; fort commands |
| The God's Kingdom | Clergy settle +5%; +0.05 legitimacy a month; stability cost efficiency +10% |
| Sultān among Hindu Kings | Tax efficiency +5%; morale +5%; nobles settle −5% |
| Kingdom of the Three Thrones | +0.25 prestige a month; +0.05 legitimacy a month |
| The Clan Brotherhood | Nobles settle +5%; garrisons +25%; nobles' levy +50%; fort commands; nobles kept at 3% of the people (rural and city), soldiers at 2% |
| The God's Deputy | Clergy settle +5%; +0.1 legitimacy a month; stability cost efficiency +10%; clergy levy +10% |
| The Warrior Houses | Morale +5%; levy recruitment speed +15%; −0.05 legitimacy a month |

| Changing reform | Needs | Price |
|-|-|-|
| Rule through the Houses | Lineage 3; not a Rajput house | Clergy −10% |
| Give the Kingdom to its God | Temple 3 | Nobles −10% |
| Stand among the Sultāns | Service 3 | Nobles −10%, clergy −10% |

The AI's weight for all three is 0.

## Vijayanagara

All of these are first settings, built 5–7 December 2026 and seen in one short play test only. The steps of the three pillars are the same for every Hindu state and are listed with [the Hindu states'](../concepts/hindu-states.md) numbers; only what is Vijayanagara's own is here. "Months of income" is tax-and-trade income unless marked as the game's scaled gold price.

### The start

| | |
|-|-|
| Rank | Duchy |
| Capital | Anegondi (Vijayanagar is a town) |
| Locations | 36, as in the base game |
| Pillars | Lineage 1, Temple 0, Service 0 |
| The Wardens' Camp, at Anegondi | One level, indestructible; 0.015 local manpower; employs soldiers |
| Harihara / Bukka (administrative, diplomatic, military) | 65, 60, 60 / 60, 55, 80 |
| Kampa / Mārappa / Muddappa | 50, 45, 55 / 55, 50, 50 / 45, 45, 45 |
| Virūpāksha Ballāḷa, heir of the Hoysaḷas | 35, 35, 40; born 1300 |

### The four answers

| Answer | Lineage | Temple | Service | Also | Rank |
|-|-|-|-|-|-|
| **A Karnāta Kingdom** | 3 | 2 at most | 2 at most | | Kingdom |
| **The God's Kingdom** | 2 at most | 3 | 2 at most | | Kingdom |
| **Sultān among Hindu Kings** | 2 at most | 2 at most | 3 | Land taken from a sultān | Kingdom |
| **The Empire** | 2 or more | 2 or more | 2 or more | The city founded | Empire |

| Answer | Permanent modifier | Reform |
|-|-|-|
| **A Karnāta Kingdom** | Noble levies +25%; garrisons +25%; stability cost −10% | Kingdom of the Houses: nobles' satisfaction equilibrium +5%; levy recruitment speed +10%; fort command |
| **The God's Kingdom** | +0.2 monthly legitimacy; +0.0025 monthly prosperity; maximum control +5% | The God's Kingdom: clergy satisfaction equilibrium +5%; +0.05 monthly legitimacy; stability cost −10% |
| **Sultān among Hindu Kings** | Discipline +5%; morale +5%; tax efficiency +10% | Sultān among Hindu Kings: tax efficiency +5%; morale +5%; nobles' satisfaction equilibrium −5% |
| **The Empire** | +0.1 monthly legitimacy; discipline +2.5%; tax efficiency +5%; noble levies +15%; +0.25 monthly prestige | Kingdom of the Three Thrones: +0.25 monthly prestige; +0.05 monthly legitimacy |

| The AI on the panel | |
|-|-|
| Looks at the panel | Every 6 months |
| Weight of a step that can be taken | 100 |
| Weight of an answer that can be given | 20 |

### A City by the River

| | |
|-|-|
| Needs | Vijayanagar owned; peace; one pillar at its second step |
| Price | 12 months of tax-and-trade income |
| Gives | Capital at Vijayanagar; town becomes a city; +15 prestige |
| **The God's City** | Local clergy power +100%; +0.002 monthly prosperity; −0.1 unrest; clergy +10% satisfaction |
| **The Walled Hills** | Local defensiveness +25%; garrison +50%; hostile attrition +1; nobles +10% satisfaction |
| **The Bazaars on the Horse Road** | +0.004 monthly prosperity; population capacity +20%; local burghers' power +100%; burghers +10% satisfaction |
| AI choice | One in three each |

### The king's styles

| Style | Pillar | Deed |
|-|-|-|
| *Hindurāya-suratrāṇa* | Service 1 | Land taken from a Muslim ruler |
| Lord of the eastern and western seas | Lineage 2 | A coastal location (own or a subject's) in the Konkan or Malabar, and one in Andhra, the Tamil land or Orissa |
| The god's name | Temple 2 | Temple 3, or The God's City |

| | |
|-|-|
| Each style taken | +10 prestige, +5 legitimacy |
| The first style | Duchy becomes kingdom |
| The event returns | 5 years after a style is taken; 10 years after a refusal |
| AI | 40 for each open style, 10 for refusing |

### The Hoysaḷa inheritance

| A weak king is one with | |
|-|-|
| Abilities added together | Under 100 |
| The crown's share of estate power | Under 10% |
| Military strength | Under half of Vijayanagara's |

| | |
|-|-|
| An empty throne is offered | At most once in 5 years |
| **The Hoysaḷa Inheritance** (casus belli), from a weak king | 15 years |
| Its war: conquest / subjugation / antagonism | × 0.25 each |
| Its war: goal, ticking war score | Their capital; 0.5 |
| Casus belli to subjugate, after a refusal or a claim | 10 years |
| Opinion "The Hoysaḷa inheritance is claimed" | −100, both ways, fading by 2 a year |
| Hoysaḷa land marked as inheritance during a war | Arrives integrated; the mark lasts 3 years |

| Event and option | Effect | AI |
|-|-|-|
| *The Hoysaḷa Inheritance*: offer protection | Their court is asked | 50 |
| claim the country | Subjugation casus belli; nobles −10% | 35 |
| stand aside | −10 prestige | 15 |
| *An Offer from the North*: accept | Annexed if no heir or a regent; otherwise a Sāmanta subject | 60 |
| refuse | Subjugation casus belli for Vijayanagara | 40 |
| *The Inheritance* | +15 prestige; nobles +10% | |
| *The Hoysaḷa Lords Come Over* | +10 prestige; +10 legitimacy; nobles +10% | |
| *The Hoysaḷa Throne Stands Empty* | +15 prestige; +10 legitimacy | |
| *A Weak Hand on the Hoysaḷa Throne*: take the war reason | The casus belli | 60 |
| let him be | Nobles +5% | 40 |

### The moments

| Moment | Can come | Chance |
|-|-|-|
| *Five Brothers* | From 1338, while the question is open | Certain, once |
| *The Gathering at Śṛṅgeri* | From 1342, with Śṛṅgeri ours or a subject's | Certain, once |
| *What Shall the King Be Called?* | A style earned and not taken | Certain; 5 or 10 years between |
| *Horsemen from the North* | Service 1 and every condition of Horsemen in Pay met | 5% a month, once |
| *The General's Throne* | After the Muster; Nāyakas at 30% of estate power or more, nobles under 30%, legitimacy under 50 | 3% a month; then 15 years (refused) or 40 years (granted) |

| Option | Effect | AI |
|-|-|-|
| *Five Brothers*: one head | +10 legitimacy; nobles −5% | 50 |
| a kingdom of shares | Three Rāja's Seats; nobles +10%; −5 legitimacy | 50 |
| *The Gathering*: give | Temple step 1; +10 legitimacy; 2 months of income (scaled gold); Arirayavibhada on the ruler (+0.5 monthly legitimacy, −15% antagonism received); Temple Lands at Śṛṅgeri if ours and ungranted | 70 |
| keep away | Nobles +5%; clergy −5% | 30 |
| *Horsemen from the North*: take them | Horsemen in Pay; 2 months of income (scaled gold); toward Humanist | |
| refuse | Clergy +10%; toward Spiritualist | |
| *The General's Throne*: yield | New ruler from the Nāyakas, aged 40; +7 stability; Nāyakas +20%; nobles −15% | 60 |
| refuse | Nāyakas −30%; +10 legitimacy; pretender civil war | 40 |

## Peoples, lordships and risings

The split, the lordships and the concession were generated on 6 December 2026 and have not been loaded in a game. Everything else in this section was in both observer runs. Counts of locations and people are from the mod's starting map and population as they stand; people are rounded to the nearest ten thousand.

### The court culture

| Dehlavi | |
|-|-|
| People at the start | About 41,000, all Sunnī: 30,900 nobles, 9,300 burghers, 700 clergy |
| Share of Delhi's people | 0.17% |
| Locations shown as Dehlavi on the culture map | 0 (base game: 25) |
| Indo-Persian Culture (Delhi's advance) | +100% culture capacity (base game +50%), +20% cultural tradition |
| Delhi's culture capacity | 12 (9 without the change to the advance) |
| Household on each Iqtāʿ Grant placed in India at the start | 1,000 Dehlavi Sunnī nobles per level |

| Starting lists | Accepts | Tolerates | Cost / capacity |
|-|-|-|-|
| Delhi | Haryanvi, Majha Punjabi, Awadhi, Braji, Bhojpuri | — | 14.38 / 12 |
| Deccan | Marathi | Northern Kannadiga | 5.65 / 7 |
| Malwa | Malvi | Marathi | 5.39 / 7 |
| Gujarat | Gujarati | Bhil | 5.21 / 7 |
| Bihar | Magahi | Maithili | 5.46 / 7 |
| The Indus Frontier | Multani | Pothwari, Afghan | 6.02 / 7 |

### The four peoples divided

| Old culture | Locations in the base game | Pieces | Locations after the split |
|-|-|-|-|
| Tamil | 61 | Pandya, Chola, Tondai, Kongu, Lankan | 13 / 12 / 11 / 18 / 7 |
| Telugu | 85 | Vengi, Telangana, Rayalaseema, Kalinga | 20 / 34 / 24 / 7 |
| Kannadiga | 68 | Southern, Northern, Malnad | 35 / 26 / 7 |
| Punjabi | 81 | Majha, Multani, Pothwari | 32 / 29 / 20 |

| Culture in game | People at the start | Locations: Hindu / Sunnī on the religion map |
|-|-|-|
| Pandya Tamil | 1,080,000 | 13 / 0 |
| Chola Tamil | 1,040,000 | 12 / 0 |
| Tondai Tamil | 850,000 | 11 / 0 |
| Kongu Tamil | 1,200,000 | 18 / 0 |
| Lankan Tamil | 230,000 | 7 / 0 |
| Vengi Telugu | 1,370,000 | 20 / 0 |
| Telangana Telugu | 2,770,000 | 34 / 0 |
| Rayalaseema Telugu | 1,860,000 | 24 / 0 |
| Kalinga Telugu | 700,000 | 7 / 0 |
| Southern Kannadiga | 1,850,000 | 35 / 0 |
| Northern Kannadiga | 1,620,000 | 26 / 0 |
| Malnad Kannadiga | 730,000 | 7 / 0 |
| Majha Punjabi | 3,880,000 | 26 / 6 |
| Multani | 3,050,000 | 9 / 20 |
| Pothwari | 1,350,000 | 0 / 20 |

| Rules of the split | |
|-|-|
| Pieces of one family towards each other | Kindred |
| A state keeps a piece on its list at the start if the piece is | 5% or more of its people |
| A state drops the old name at the start if it rules | Under 1% of it |
| Vijayanagar | Accepts Northern Kannadiga and Malnad Kannadiga from the first day |

### The lordships

| Lordship | Tag | Culture | Province | Seat | Places claimed | Held in 1337 by |
|-|-|-|-|-|-|-|
| Pudukkottai | PDI | Chola Tamil | Cola Nadu | Puddokothai | 12 | Ma'bar 12 |
| Kongu | KGU | Kongu Tamil | Kongu Nadu | Dharapuram | 11 | Hoysala 8, Ma'bar 3 |
| Tagadur | TGD | Kongu Tamil | Baramahal | Dharmapuri | 7 | Hoysala 7 |
| Nellore | NLR | Vengi Telugu | Kosta | Nellore | 7 | Reddi 7 |
| Vengi | VGI | Vengi Telugu | Vengi Nadu | Rajamahendry | 5 | Koppula 3, Reddi 2 |
| Khammam | KMX | Telangana Telugu | Khammamet | Khammamet | 6 | Musuniri 5, Recherla 1 |
| Kurnool | KNL | Rayalaseema Telugu | Northern Rayalaseema | Kurnool | 9 | Vijayanagar 9 |
| Kalyana | KYN | Northern Kannadiga | Kalyana Karnakassala | Kalyani | 15 | Deccan 15 |
| Mudgal | MDG | Northern Kannadiga | Raichur Doab | Mudgal | 11 | Vijayanagar 11 |
| Kolar | KUV | Southern Kannadiga | Bangalore | Kolar | 7 | Hoysala 7 |
| Chitradurga | CTD | Southern Kannadiga | Chitradurga | Chitradurga | 7 | Vijayanagar 4, Hoysala 3 |
| Banavasi | BNV | Malnad Kannadiga | Banavasi | Shimoga | 5 | Hoysala 3, Vijayanagar 2 |
| the Khokhars | KXK | Majha Punjabi | Mahja | Pasrur | 11 | Delhi 11 |
| the Kharals | KHL | Majha Punjabi | Rechna Doab | Kamalia | 8 | Delhi 8 |
| Rahon | RHN | Majha Punjabi | Doaba | Rahon | 5 | Delhi 5 |
| Tabarhind | TBH | Majha Punjabi | Punjabi Malwa | Sunam | 7 | Delhi 7 |
| the Bhattis of Dipalpur | ABH | Multani | Bari Doab | Dipalpur | 8 | Delhi 8 |
| Marot | MRO | Multani | Cholistan | Kot Marot | 11 | Delhi 11 |

All eighteen are Hindu, own nothing at the start, and claim 152 locations between them.

| Lordships by culture (what a conceded rising of that people can bring back) | |
|-|-|
| Chola Tamil | Pudukkottai |
| Kongu Tamil | Kongu, Tagadur |
| Vengi Telugu | Nellore, Vengi |
| Telangana Telugu | Khammam |
| Rayalaseema Telugu | Kurnool |
| Southern Kannadiga | Kolar, Chitradurga |
| Northern Kannadiga | Kalyana, Mudgal |
| Malnad Kannadiga | Banavasi |
| Majha Punjabi | the Khokhars, the Kharals, Rahon, Tabarhind |
| Multani | the Bhattis of Dipalpur, Marot |
| Pandya, Tondai and Lankan Tamil; Kalinga Telugu; Pothwari | None: the people are accepted instead |

### Risings

| Lords, Not Sects (every country with its capital in South Asia) | |
|-|-|
| Religious rebels' monthly growth | −5% (base growth +0.1%; the Fall of Delhi's interference adds +1%) |
| Nationalist rebels' monthly growth | Not changed since 6 December 2026 (−5% from 28 November until then) |

| Conceding to a rising of a Tamil-, Telugu-, Kannada- or Punjabi-speaking people | |
|-|-|
| Who | The state's capital is in South Asia |
| Each lordship of the rebels' culture | Set up on the claimed land the state holds, as its Sāmanta |
| A lordship is passed over if | It already stands; the state holds none of its claim; the state's capital is on its claim |
| If none was set up | The culture is accepted |
| Always | 5 points towards decentralization |

### Hindus under a Muslim state

| South Asia at the start | Base game | Mod |
|-|-|-|
| People | 93.79 million | 93.82 million |
| Slaves | 22.51 million (24.0%) | 0.27 million (0.29%) |
| Peasants | 67.36 million (71.8%) | 88.67 million (94.5%) |
| Tribesmen | 3.41 million | 3.41 million |
| Clergy | 0.03 million | 0.89 million |
| Burghers | 0.49 million | 0.49 million |
| Nobles | under 0.01 million | 0.10 million |

| Rules of the pass | |
|-|-|
| Slaves kept, town or city | Up to 2% of the location |
| Slaves kept, rural | Up to 0.5% |
| Hindu clergy | At least 1% of the location's Hindus |
| First day | Every slave pop of the Indian faiths in South Asia becomes a peasant pop |

| Dhimmi privileges (Muslim state, capital in South Asia) | At start | Effect |
|-|-|-|
| Jizya with the Land Revenue | Yes | Dhimmi max tax +15%, power +33%, target satisfaction +5% |
| The Brahmins' Exemption | Yes | Dhimmi max tax −5%, power +50%, target satisfaction +5%; clergy target satisfaction −2.5% |
| Pāyak Infantry | Yes | Dhimmi levy size +20%, power +33%, target satisfaction +5%; Amīrs target satisfaction −2.5% |
| Temple Grants | No | Tolerance of heathens +1, Dhimmi power +33%, target satisfaction +5%; clergy target satisfaction −2.5% |
| Village and Caste Councils | No | Pop rebel threshold −5%, max rural control −2.5%, Dhimmi power +50%, target satisfaction +5% |

| Privileges of the few (granted on the first day; revoked together) | Estate | Effect |
|-|-|-|
| The Revenue of Hindūstān | Amīrs | Power +100%, target satisfaction +5% |
| Stipends and Grant-Lands | Clergy | Power +100%, target satisfaction +5% |
| A Free Hand over the Villages | Dīwān | Power +50%, target satisfaction +5%, the main department is 15% larger and its salary 10% higher, rot pressure +0.15 |
| Revoked when | More than 50% of the state's people are Sunnī, or more than 50% Shīʿa; checked yearly |

### Harvests and villages

| | |
|-|-|
| Two Harvests | +33% food; flatland, wetland and plateau locations of South Asia that are not desert; permanent |
| Famine in the Doāb | −20% food and −0.001 prosperity a month for 5 years; −50 prosperity at once (of a scale from −100 to 100); the Doab area |
| Delhi and its subjects, food raw materials | +2 levels where not already at the limit |
| Farming Villages | 2 in every farmland or food-growing location of the Punjab, Doab, Rokhilkhand, Awadh, Bhojpur, and Mithila and Magadh; a 3rd above 100,000 people |
| What a village level does (the mod's note) | Turns 1,000 subsisting peasants (0.8 food) into 4 food |

### Towns

| South Asia | Base game | Mod |
|-|-|-|
| Cities | 47 | about 33 |
| Towns | 18 | about 192 |

| Changes of rank | Places |
|-|-|
| Rural to town | 158 |
| Rural to city | 3 (Daulatabad, Patan, Bihar Sharif) |
| Town to city | 2 (Multan, Warangal) |
| City to town | 18 |
| City to rural, keeping a Market Village (2 levels) | 1 (Mysore) |
| New market centres | 17 |

| New towns by kind | Number | Marketplace levels |
|-|-|-|
| Qasba | 68 | 3 |
| Port town | 23 | 3 |
| Indian town (corrected) | 67 | 2 |

| Development added | |
|-|-|
| Gujarat (area) | +3 |
| The Tamil country, Malabar (areas) | +2 each |
| Daulatabad, Patan, Khambat | +4 each |
| Madurai, Gaur, Multan | +3 each |

A town yields 20% less food than a rural location.

## Horses and war horses

All first settings, built 4–5 December 2026. Quantities are per building level or per regiment, as the game shows them.

### The two goods

| | Horses | War Horses |
|-|-|-|
| Base price | 3 | 6 |
| Transport cost | 0.5 | 0.5 |
| Nobles' demand | 0.15 (0.25 in the base game) | 0.1 |
| Tribesmen's demand | 0.02 | 0.005 |
| Districts on the 1337 map | 132 | 21 |
| Output of a country's districts | −25% | Unchanged |

### Pastures, per level

| | Tribal Pasture | Steppe Tribal Pasture | Registered Pasture |
|-|-|-|-|
| Levels | 5 | 20 | 1 |
| Tribesmen employed | 5,000 | 1,000 | 1,000 |
| War Herds | 2.0 war horses | 0.6 war horses | 0.5 war horses |
| Riding Herds | 3.0 horses | 0.9 horses | |
| Livestock | 3 | 0.75 | |
| Population capacity | −7,500 | −2,000 | |
| Local tribes power | +1.5 | +0.3 | −0.5 |
| Local levy size | +10% | +2% | |
| Needs more tribesmen in the location than | 5,000 | 1,000 | A Tribal Pasture |
| At the start | | Three levels in each of 79 locations of the nomad zone, where the location has an owner | |

### Studs, per level

| | Makes | From |
|-|-|-|
| Stud Farm | 1 horses | 1.563 wheat, 0.313 horses |
| Charger Stud, **Breed for War** | 0.6 war horses | 1.2 wheat, 0.4 horses, 0.1 war horses |
| Charger Stud, **Breed Ordinary Horses** | 1 horses | 1.563 wheat, 0.313 horses |
| Charger Stud, to build | | 0.5 masonry, 0.2 lumber, 0.25 wheat, 0.15 horses, 0.1 war horses |

### Horse Country and A Name for Chargers

| | |
|-|-|
| A stud is mature at | Three quarters of the location's limit for rural buildings; at least level 2 |
| Chance for a country with a mature stud | 11% a year |
| Cooldown for the country | 15 years from the offer |
| Mature Stud Farm, district not horses, temperate country | Horse Country 2 in 3, A Name for Chargers 1 in 3 |
| The AI accepts | Horse Country 80%; A Name for Chargers 90% |
| Refusing | The location is never offered a change again |

### War horses in upkeep and construction

| | To raise or build | To maintain |
|-|-|-|
| Cavalry | 1.0 | 0.5 |
| Heavy cavalry | 2.0 | 1.0 |
| The costliest heavy cavalry | 2.4 | 2.0 |
| Steppe horse archers | 2.0 | 0.4 |
| Steppe auxiliaries | 2.0 | 1.0 |
| Clan retainer cavalry | 0.2 | 0.04 |
| Kurultai | | 4.64, and 4.64 horses |
| Khan's Ordu | | 0.2 |
| Iqtāʿ Grant | | 0.1 |
| Hippodrome | | 1 |
| Jurchen barracks | | 0.075 |
| A horde's appointed governor's seat | 3 | |

### The levy rule

| | |
|-|-|
| Supply of war horses needed in the pop's market | 1 |
| In force from | 1 January 1338 |
| Scales with supply | No: the whole levy or none |
| Older form (tribal cavalry, Tribal Horse of the Jawf, Tihāma Arab Horse) | Any war horses produced or traded in the market; in force from the first day |

See also: [Delhi and Hindūstān](../concepts/hindustan.md), [Delhi's governors](../concepts/delhi-governorates.md), [The Hindu states](../concepts/hindu-states.md), [Vijayanagara](../concepts/vijayanagara.md), [Peoples, lordships and risings in India](../concepts/india-peoples-and-lordships.md), [Horses and war horses](../concepts/horses-and-war-horses.md), [Ulus and regency numbers](ulus-and-regency-numbers.md), [Known issues](known-issues.md).
