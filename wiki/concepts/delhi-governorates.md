# Delhi's governors

> *"The order was to come, not to write."*

!!! warning "New in December 2026 — largely untested in play"
    The governorate, a governor's roots, the recall chain, the choice at a governor's death and the khuṭba were each seen working in the author's short tests of 2 to 4 December 2026. In the two observer games that followed, **all eight governors of 1337 left Delhi between 1338 and 1358 and none was brought back**, and the cause was not established. The tests for "the court cannot answer", the AI court's answer to a khuṭba and the size of the opinion penalty were changed on 7 December and have not been run since. The claim to the throne and its pledge have no recorded test. Every number is a first setting. See [Known issues](../reference/known-issues.md).

A governor of the Delhi sultanate held his province by the sultān's patent. He kept its troops and its establishment out of its revenue and sent the surplus to court. He was an officer, to be moved or recalled, and the court's oldest tool against a man who had made a province his own was to summon him and send another. The summons was also the moment of revolt, because a governor who came might be honoured or might not be seen again.

What such a man wanted depended on where he sat. Near the capital, with an army, he wanted the throne: ʿAlāʾ ud-Dīn Khaljī marched from Kara and Ghāzī Malik from Dipalpur. Far away, he wanted to be let alone, and in the end to have his own name in the Friday sermon: Bengal and Maʿbar. A weak one wanted terms and a pardon. The base game has none of this; a subject is loyal or disloyal on one scale and leaves by an independence war.

The mod gives the governor a second number beside his loyalty, his **roots** in the province, and gives both sides a set of moves. This page covers the governorate as a kind of subject and everything a governor and his court can do to each other. The organisation they belong to, the Sultān's Authority, the laws and the reforms are on [Delhi and Hindūstān](hindustan.md); the roster of 1337 is [there](hindustan.md#hindustan-in-1337); every number is collected in [India numbers](../reference/india-numbers.md).

## The governorate

A governorate is a subject type that any Muslim overlord, or any overlord with a working chancery, can create. It is not limited to Delhi, though only Delhi's belong to Hindūstān.

| | |
|-|-|
| What it sends | Gold at twice a vassal's rate (0.4 on the game's subject-payment scale against a vassal's 0.2) and a share of its manpower (0.25), which a vassal does not send. The item is shown as "Governorate remits to the Court" |
| War | It joins every war of the court. The court is not drawn into a war the governor starts; defensive wars are mutual. It may declare its own wars, but never on the court or on a fellow subject of the court |
| What the court may do in it | Build roads, buildings and resource works. Fleet basing and food access |
| Trade | No tariffs either way. Each governorate gives the court +5% merchant capacity and +5% trade advantage (marked as test values) |
| Cost to the court | A quarter of a subject's usual diplomatic capacity |
| On the governorate | −20% cabinet efficiency. It cannot change its rank |
| Annexation | None by diplomacy. A province comes back only at a governor's death, when the governor himself becomes sultān, or by war |
| When it is made | It takes the court's faith and court language, the Persianate Sultanate government if the court has it, duchy rank, and The Delhi Dispensation and Taluqdar Nobility where it qualifies. A ruler who is not of the court's faith, or who is a local lord, is replaced by a man of the court's culture and faith aged forty |
| Who may be sent | When a province is released as a governorate, the man picked to rule it may be any grown member of the Dīwān or the Amīrs estate, not only an eligible heir |

**A governor's charge is a set of provinces** (the game's province: the unit below an area, a handful of locations). It is every province in which he held a location when the governorate was made. Land that later comes to him from the court, or from a fellow governor of the same court, joins the charge.

### Conquests beyond the province

Thirty days after a governor first takes a location in a province outside his charge, he is asked what to do with it (*Conquests Beyond the Province*). Finishing a province he already holds part of raises no question.

| Option | For the governor | For the court |
|-|-|-|
| **Send the keys to court.** | The land passes to the court. The court pays him half a month of its own tax-and-trade income for each location, double for a town and triple for a city, to six months at most. +10 prestige. **Robes of Honour**: loyalty +10 for ten years. Roots +10 | Sultān's Authority +5; +10 prestige (*The Governor Sends the Keys*) |
| **What we took, we hold.** | The land joins his charge. +15 prestige. Roots +15. **Kept His Conquests**: loyalty −20 for ten years | Sultān's Authority −5; the war reason Disloyal Subject against him (*The Governor Keeps His Conquests*) |

An AI governor sends the keys nine times in ten when his loyalty is 50 or more, and keeps the land nine times in ten when it is lower.

## A governor's roots

A man newly sent from court owes everything to the court: he is loyal, and he is weak, because the province's troops and notables are not yet his. Year by year he makes them his. **Roots** run from 0 to 100 and grow by 0.5 a month, so 40 after about seven years and 100 after about seventeen.

| Roots | Loyalty | Levy size | Morale of armies | Discipline |
|-|-|-|-|-|
| 0 | +20 | −20% | −7% | −3% |
| 40 | — | — | — | — |
| 100 | −30 | +30% | +10% | +5% |

The effect is proportional in between and is shown on the governorate as **The Governor's Roots**.

| What else moves roots | |
|-|-|
| He sends the keys of a conquest | +10 |
| He keeps a conquest | +15 |
| He refuses a summons | +10 |
| The court lets another governor's khuṭba pass | +5 to every remaining governor |
| A new man, a prince, a foreign notable or a Hindu is appointed at a death | Starts at 0 |
| A grown son is confirmed in his father's seat | His father's roots less 20 |
| The successor of a governor who came when called | Starts at 15; at 30 under Fixed Terms of Office |
| Hereditary Governors | Roots are never reset: nobody is recalled and the son follows the father |

## A governor's loyalty

Loyalty is the game's own subject loyalty, out of 100, with these sources added to the base game's opinion, trust and relative-strength terms.

| Source | Loyalty |
|-|-|
| **An Officer of the Court** (every governorate) | +25 |
| **The Court's Standing**: the overlord's stability and legitimacy, averaged | −30 to +30 (nothing at stability 0 and legitimacy 50) |
| **The Governor's Roots** | +20 to −30 |
| **The Court's Reforms** ([the reforms of Hindūstān](hindustan.md#the-reforms-of-hindustan)) | Gives back a quarter, a half, three quarters or all of what roots above 40 cost |
| **The Sultān's Authority** | −20 to +20 |
| The laws: Hereditary Governors / Princes Kept at Court / A Light Share / A Heavy Share | +25 / +5 / +10 / −15 |
| The reforms: Salaries from the Treasury / One Coin, One Khuṭba | +5 / +10 |
| Robes of Honour (ten years) | +10 |
| Confirmed in His Father's Seat (ten years) | +15 |
| The Sultān's Own Man (a foreign notable, ten years) | +10 |
| Left at His Post (five years) | +10 |
| Obedience Honoured (five years) | +5 |
| Stood by the Sultān (ten years) | +15 |
| The Sultān's Word (a pledge kept, ten years) | +10 |
| Kept His Conquests (ten years) | −20 |
| A Hindu Among the Governors (ten years) | −10 |
| What Becomes of Men Who Come (ten years) | −10 |
| A Governor Made Himself Sultān (ten years) | −10 |
| A New Master in Delhi (ten years) | −15 |
| The Sultān's Broken Word (ten years) | −30 |
| In Defiance of the Court (until settled) | −30 |

A client king's loyalty takes the Sultān's Authority term and the law **Sons at Court** (+15).

## Recall a Governor

Rotation was the sultanate's tool against a governor who had grown roots, and the summons was also the moment of revolt: ʿAyn ul-Mulk Māhrū in 1340, the recall of Qutlugh Khān from the Deccan in 1344.

| | |
|-|-|
| Who | The seat |
| Needs | Governorships are not hereditary. Sultān's Authority of 10 or more. The governorate is at peace and no new governor was sent there in the last five years |
| Price | 10 of the [Sultān's Authority](hindustan.md#the-sultans-authority); nothing once [Fixed Terms of Office](hindustan.md#the-reforms-of-hindustan) is established |
| Choose | The governorate, and the man to follow him: any grown man of our court who is not a ruler (a prince of the house only under Princes Govern Provinces), or nobody, and a new man is found |

The action only sends the summons (*A Summons to Court*). The governor answers for himself, and the panel and the action say beforehand what an AI governor will do.

| His answer | An AI governor gives it when | What happens |
|-|-|-|
| **He comes.** | Anything else | He hands over the province. The court pays him six months of his own income for the journey. The new man takes the seat with roots 15 (30 under Fixed Terms of Office), and the court decides what becomes of the old one |
| **He asks for terms.** | Roots 60 or more, loyalty 50 or more | He sends three months of his income and a son to court. He may ask only once in five years |
| **He refuses.** | Roots 60 or more and loyalty under 50, or already in defiance. Under Fixed Terms of Office only a governor already in defiance refuses | **In Defiance of the Court**: loyalty −30 until it is settled. Roots +10. Sultān's Authority −10 |

A player who governs chooses freely among the three.

**He has come** (*The Governor Comes to Court*)

| Option | Effect |
|-|-|
| *A robe of honour and a place near the throne.* | Three months of the court's income. Sultān's Authority +3. Every governor: loyalty +5 for five years. Amīrs +5% satisfaction. One more **Powerful Amīr of Repute at Court**, for good: each gives the Amīrs and the Dīwān +25% estate power |
| *He has leave to retire to his house.* | Nothing |
| *A man does not grow that rich on a governor's stipend. Take it back.* | The court takes a year of his province's income and he is put to death. Sultān's Authority +5. Every governor: loyalty −10 for ten years. Amīrs −10% satisfaction |

**He asks to stay** (*The Governor Asks to Stay*)

| Option | Effect |
|-|-|
| *Keep the son and the gifts. He may stay.* | Sultān's Authority −5. He cannot be recalled for five years; loyalty +10 for five years |
| *The order was to come, not to write.* | He must now come or refuse (*The Court Insists*) |

**He refuses** (*The Governor Refuses the Summons*)

| Option | Effect |
|-|-|
| *Write that he is forgiven, and confirmed.* | Sultān's Authority −15. His defiance ends and he cannot be recalled for five years |
| *Then he will be fetched.* | He ceases to be our subject. We hold the war reason **Bring the Governor to Heel** against him for ten years, and each side's opinion of the other falls by 200 |
| *Let him sit there. There are nearer troubles.* | He stays in defiance, a subject in name, and costs the authority 0.05 a month. He may now read the khuṭba in his own name. We may summon him again, pardon him or march later |

An AI court summons a governor once his roots reach 50, provided he would not refuse and its authority is 30 or more.

## When a governor dies

Under the law [**Governors by Appointment**](hindustan.md#the-laws) the patent dies with the man. The game seats his heir; the court then says whether that stands (*The Governor of … Has Died*).

| Option | Open to | Effect |
|-|-|-|
| *Send a man from court.* | Always | A new governor of the court's culture and faith, roots 0. Amīrs and Dīwān +10% satisfaction |
| *There are better men among the newcomers from Khurāsān and Irāq.* | A Muslim court | A notable from the western Islamic lands (a Khurāsānī, a Persian, an Arab or a Turk), roots 0, **The Sultān's Own Man**: loyalty +10 for ten years. Amīrs −20% satisfaction. +10 legitimacy |
| *Let [the prince] learn to rule there.* | Princes Govern Provinces, and a grown prince of the house without a throne | The ablest such prince takes the province, roots 0. He stays in the line of succession and the province counts for him |
| *The son knows the province. Let him keep it.* | A grown son has in fact succeeded | He keeps his father's roots less 20. **Confirmed in His Father's Seat**: loyalty +15 for ten years |
| *A Hindu who knows the country will serve us better than a Turk who does not.* | A Muslim court | A Hindu of the province's own people, roots 0. Hindu Lords and dhimmīs +25% satisfaction; clergy and Amīrs −25%. Every other governor: loyalty −10 for ten years. A standing effect on the court while he sits (below) |
| *It needs no governor. The crown will hold it.* | Sultān's Authority of 25 or more | Sultān's Authority −25. The province is annexed, and every location in it has −10% maximum control for five years |

Muhammad b. Tughluq's favour to the foreign notables is the best attested habit of his reign, and Hindus held provinces under him (Ratan in Sind, Dhārā at Daulatabad) to the lasting anger of the historian Baranī.

| Hindu governors in office | Hindu Lords and dhimmīs, target satisfaction | Hindu Lords, estate power | Amīrs, target satisfaction |
|-|-|-|-|
| One | +10% | +50% | −5% |
| Two | +12.5% | +75% | −6.25% |
| Three or more | +15% | +100% | −7.5% |

A province the court itself gave to a Hindu is exempt from [The Faith of the Realm](periphery-sultanates.md#the-faith-of-the-realm) for as long as it remains a governorate.

A governor who dies with no heir of any kind is followed by a man from court. Under **Hereditary Governors** the court is not asked: the son follows the father.

If a governor himself becomes the sultān, by inheritance or otherwise, his province returns to the crown at once (*The Governor Ascends the Throne*).

## The khuṭba in his own name

This is the distant sultān: Bengal, Maʿbar. A rooted governor whom the court cannot answer makes himself a sultān in the province he already holds. It is a decision, **Read the Khuṭba in Our Own Name**, open to a player and taken by the AI as soon as its conditions are met.

| Condition | |
|-|-|
| Roots | 60 or more |
| Loyalty | Under 50 |
| At peace | Yes |
| The court cannot answer | Any one of the five tests below |
| One Coin, One Khuṭba | Not established, or the Sultān's Authority is under 30 |

**The court cannot answer when**

1. the governor has already refused a summons and sits in defiance; or
2. the Sultān's Authority is under 30; or
3. the court is at war and its war exhaustion is over a quarter of its limit; or
4. the governor's military strength is greater than the court's; or
5. his strength is at least half the court's **and** the court is losing a war: its war score is under −25, or under 0 in a war more than three years old.

Distance from Delhi is not a test. A war in which nothing has yet happened is not a test either.

**What it does.** The governor ceases to be a subject and rules at the rank of a kingdom. He gains 15 prestige and **The Khuṭba in His Own Name** for twenty years: +0.05 monthly legitimacy and +0.05 monthly prestige. The court loses 10 authority and must answer (*A Governor Makes Himself Sultān*):

| Option | Effect |
|-|-|
| *He will answer for it with his head.* | The war reason **Bring the Governor to Heel** for ten years; each side's opinion of the other falls by 200. An AI court declares the war at once |
| *We have nearer troubles. Let him play the king.* | Sultān's Authority −15. Every remaining governor: roots +5, and loyalty −10 for ten years |

An AI court is more inclined to punish when its authority is under 50, and more again under 30; less when it is already at war, much less when it is losing one or when the governor is the stronger.

### Bring the Governor to Heel

The court's war on a governor who broke away. Nobody can fabricate it; it is given by the events above and by *The Lost Province*. The goal is his capital.

| In the peace | Price |
|-|-|
| Making him a governor again | An eighth of the usual |
| Taking his land directly | Half as much again as usual |

Beating him restores 10 of the Sultān's Authority (*The Governor Brought to Heel*). The opinion penalty "Refused the Summons" is −200 both ways and fades by 5 a year.

### The Lost Province

Maʿbar, the far southern coast with its seat at Madurai, was Delhi's province until its governor made himself sultān in 1335. Five months into the game, if Maʿbar still stands independent, Delhi is asked:

| Option | Effect |
|-|-|
| *He holds it by our patent or not at all.* | Bring the Governor to Heel against Maʿbar for fifteen years |
| *The south is far, and there is enough to do nearer home.* | Sultān's Authority −5, once |

The AI lets it go seven times in ten, as the sultān did.

## Claiming the throne

This is the near governor: ʿAlāʾ ud-Dīn Khaljī from Kara, Ghāzī Malik from Dipalpur. It is the decision **Claim the Throne**.

| Condition | |
|-|-|
| Roots | 60 or more |
| Place | He borders land the sultān holds himself, or he is a prince of the sultān's house |
| Strength | His military strength is at least 40% of the sultān's |
| At peace | Yes |

Loyalty is not asked, and nor is whether the court can answer. An AI governor claims only when his loyalty is under 40, the court cannot answer (or he is in defiance), and his strength is at least 70% of the court's.

Before he marches he chooses what to promise the other governors:

| Option | The pledge |
|-|-|
| *Tell them their sons will keep their provinces.* | The law **Hereditary Governors** |
| *Tell them the court will take a lighter share.* | The law **A Light Share** |
| *We promise nothing. The army is promise enough.* | None |

Then, at once:

- he leaves the court and stands at the rank of a kingdom; the court loses 10 authority (*A Governor Claims the Throne*);
- he is at war with the court for the province of its capital;
- every other governor is asked to choose (*A Claimant Asks for Our Support*). One who stands with him leaves the court and becomes his ally. One who holds his province for the sultān gains loyalty +15 for ten years. An AI governor with loyalty of 70 or more never goes over; one under 50 is four times as likely to; a pledge doubles the chance;
- every independent neighbour of the court is asked for help (*A Claimant to Delhi Seeks Our Help*). One who agrees becomes his ally and gains 10 prestige.

If he takes Delhi from the seat, [the throne is his](hindustan.md#the-throne-changes-hands). The governors who backed him come back as his governors.

**The pledge falls due two years after he takes the seat.**

| | Sultān's Authority | Every governor |
|-|-|-|
| Enacted in time (*The Promise Kept*) | +10 | Loyalty +10 for ten years |
| Not enacted (*The Promise Broken*) | −30 | Loyalty −30 for ten years |

## Playing it

**As a governor.** You owe more gold and men than a vassal, your cabinet is a fifth less efficient, and you cannot be annexed by diplomacy. Your roots make your army: at 100 you raise 30% more levies and lead them with +10% morale and +5% discipline, and you pay for it with 30 loyalty unless the court's reforms give it back. Your loyalty decides what the AI court expects of you, not what you may choose.

- **A summons** pays six months of income if you obey, and hands the province to a new man under your flag with roots 15. Terms cost three months and can be asked once in five years. A refusal costs 30 loyalty until it is settled and opens the khuṭba to you.
- **Your own khuṭba** needs roots 60, loyalty under 50 and a court that cannot answer. An AI court that decides to punish declares war the same day, and in the peace it pays an eighth of the usual price to make you a governor again.
- **The throne** needs roots 60, a border with the sultān's own land (or his blood) and 40% of his strength. Decide beforehand whether you can enact what you pledge within two years of taking Delhi.
- **Conquests outside your charge** are a choice between the court's gold and goodwill and your own growth.

**As the court.** See [Delhi and Hindūstān](hindustan.md#playing-it). In short: watch the *If recalled* column, rotate a governor before he reaches roots 60, and keep the Sultān's Authority above 30.

See also: [Delhi and Hindūstān](hindustan.md), [Periphery sultanates](periphery-sultanates.md), [The Persianate Sultanate](persianate-sultanate.md), [The Hindu states](hindu-states.md), [The Amīrs estate](amirs-estate.md), [The Dīwān estate](diwan-estate.md), [The Ilkhanate Governorate](ilkhanate-governorate.md), [India numbers](../reference/india-numbers.md), [Known issues](../reference/known-issues.md).
