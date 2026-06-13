RXPGuides.RegisterGuide("Aldor Reputation",[[
#name Aldor Reputation Full Guide
#group Reputation
#subgroup Aldor
#version 2

step
    +Welcome to the Aldor Reputation Guide
    +This guide covers all quests and turn-ins from Neutral to Exalted
    +If you defected from the Scryers and are Hated/Hostile/Unfriendly, start at section 1
    +All other players: skip directly to section 2 (Shattrath City)

#section 1 — Scryer Defectors Only: Hated to Neutral

step
    +SKIP THIS SECTION if you are already Neutral or above with the Aldor
    +Dreadfang Venom Sacs are the only turn-in available below Neutral (8 sacs = 250 rep)
    +From Unfriendly (2725/3000) to Neutral: need roughly 9 sacs
    +From Hostile (0/3000) to Neutral: need roughly 192 sacs
    +From Hated: buy sacs from the Auction House — too many to farm efficiently
    >>Fly to southeastern Terokkar Forest and kill Dreadfang Lurkers and Dreadfang Widows
    .goto Terokkar Forest,62.8,60.0

step
    >>Kill Dreadfang Lurkers and Dreadfang Widows (roughly 34% drop rate on sacs)
    .complete 10817,1

step
    >>Fly to Lower City in Shattrath City
    >>Turn in Strained Supplies to Sha'nir — repeat until you reach Neutral
    .goto Shattrath City,64.4,15.6
    .turnin 10817
    .accept 10817
    +STOP at Neutral — switch to Marks of Kil'jaeden immediately after this

#section 2 — Shattrath City: Allegiance and Initial Quests

step
    >>Fly to Aldor Rise in Shattrath City
    >>Accept Allegiance to the Aldor from Adyen the Lightwarden
    .goto Shattrath City,30.8,34.6
    .accept 9897

step
    >>Turn in Allegiance to the Aldor (500 rep)
    .goto Shattrath City,30.8,34.6
    .turnin 9897
    +Draenei automatically start at Friendly and may skip this quest
    +All other races must complete this quest chain to formally join the Aldor

step
    >>Accept the initial Marks of Kil'jaeden quest from Adyen the Lightwarden
    .goto Shattrath City,30.8,34.6
    .accept 10004
    +One-time quest: 10 Marks = 250 rep, unlocks repeatable turn-ins
    +Marks drop from Cabal mobs in Terokkar Forest and Kil'sorrow mobs in Nagrand

step
    >>Accept the initial Marks of Sargeras quest from Adyen the Lightwarden
    .goto Shattrath City,30.8,34.6
    .accept 10007
    +One-time quest: 10 Marks = 250 rep, unlocks repeatable turn-ins
    +Marks drop from Burning Legion demons throughout Outland

step
    >>Accept the initial Fel Armaments quest from Ishanah
    .goto Shattrath City,24.2,29.8
    .accept 10010
    +One Armament = 250 rep one-time, then 350 rep each for all repeatable turn-ins
    +Each repeatable Fel Armament turn-in also rewards a random Aldor shoulder inscription token
    +Fel Armaments drop from Burning Legion demons (rare drop, same mobs as Marks of Sargeras)

#section 3 — Terokkar Forest: Marks of Kil'jaeden Grind (Neutral to Honored)

step
    +Marks of Kil'jaeden are available from Neutral to Honored ONLY
    +You need roughly 360 Marks to go from Neutral to Honored (before quest rep)
    +Do the Netherstorm chain (section 4) as soon as you hit Friendly to save marks
    >>Fly to the Bone Wastes in Terokkar Forest and farm Cabal mobs
    .goto Terokkar Forest,39.0,57.0

step
    >>Kill Cabal Skeletons, Cultists, Warlocks, and Shadowcallers in the Bone Wastes
    .complete 10004,1
    +Alternative farm: Kil'sorrow Fortress in Nagrand at .goto Nagrand,77.8,56.4

step
    >>Return to Adyen the Lightwarden on Aldor Rise
    >>Turn in Marks of Kil'jaeden (initial — 250 rep)
    .goto Shattrath City,30.8,34.6
    .turnin 10004
    .accept 10005

step
    >>Farm more Cabal mobs in the Bone Wastes
    .goto Terokkar Forest,39.0,57.0
    .complete 10005,1

step
    >>Return to Adyen — turn in More Marks of Kil'jaeden (250 rep per 10)
    >>Keep repeating this farm-and-turnin loop until Honored
    .goto Shattrath City,30.8,34.6
    .turnin 10005
    .accept 10005
    +STOP the moment you hit Honored — these turn-ins become permanently unavailable above Honored

#section 4 — Netherstorm: Deathblow to the Legion Chain (Level 67, Friendly+)

step
    +This 11-quest chain awards roughly 3,585 Aldor reputation total
    +Start as soon as you reach Friendly — do it before burning through all your marks
    >>Accept Assist Exarch Orelis from Vindicator Aeus on Aldor Rise
    .goto Shattrath City,30.8,34.6
    .accept 10472

step
    >>Fly to Area 52 in Netherstorm
    >>Turn in Assist Exarch Orelis to Exarch Orelis and accept the next quest
    .goto Netherstorm,32.2,67.6
    .turnin 10472
    .accept 10473

step
    >>Fly to Manaforge B'naar and complete your objectives
    .goto Netherstorm,22.6,60.2
    .complete 10473,1

step
    >>Return to Exarch Orelis in Area 52
    .goto Netherstorm,32.2,67.6
    .turnin 10473
    .accept 10474

step
    >>Return to Manaforge B'naar and collect the warp energy readings
    .goto Netherstorm,22.6,60.2
    .complete 10474,1

step
    >>Return to Exarch Orelis in Area 52
    .goto Netherstorm,32.2,67.6
    .turnin 10474
    .accept 10475

step
    >>Fly to Manaforge Coruu and complete your objectives
    .goto Netherstorm,47.6,54.8
    .complete 10475,1

step
    >>Return to Exarch Orelis in Area 52
    .goto Netherstorm,32.2,67.6
    .turnin 10475
    .accept 10476

step
    >>Kill Sunfury Blood Elves at Manaforge Coruu and loot 5 Sunfury Briefings
    .goto Netherstorm,47.6,54.8
    .complete 10476,1

step
    >>Return to Exarch Orelis in Area 52
    .goto Netherstorm,32.2,67.6
    .turnin 10476
    .accept 10477

step
    >>Complete Outside Assistance objectives near Area 52
    .goto Netherstorm,32.2,67.6
    .complete 10477,1

step
    >>Turn in Outside Assistance and accept A Dark Pact
    .goto Netherstorm,32.2,67.6
    .turnin 10477
    .accept 10478

step
    >>Complete A Dark Pact objectives in Netherstorm
    .complete 10478,1

step
    >>Turn in A Dark Pact and accept Aldor No More
    .goto Netherstorm,32.2,67.6
    .turnin 10478
    .accept 10479

step
    >>Complete Aldor No More — confront the traitor
    .complete 10479,1

step
    >>Turn in Aldor No More to Exarch Orelis
    .goto Netherstorm,32.2,67.6
    .turnin 10479

step
    >>Fly back to Shattrath City
    >>Turn in Socrethar's Shadow to Ishanah and accept the follow-up
    .goto Shattrath City,24.2,29.8
    .turnin 10480
    .accept 10481

step
    >>Turn in Ishanah's Help and accept Deathblow to the Legion
    .goto Shattrath City,24.2,29.8
    .turnin 10481
    .accept 10482
    +Deathblow to the Legion requires a group of 5 — kill Socrethar at Socrethar's Seat

step
    >>Fly to Socrethar's Seat in Netherstorm with a group and kill Socrethar
    .goto Netherstorm,20.4,62.8
    .complete 10482,1

step
    >>Return to Ishanah on Aldor Rise and turn in (1,000 rep)
    .goto Shattrath City,24.2,29.8
    .turnin 10482

#section 5 — Shadowmoon Valley: Varedis Must Be Stopped Chain (Level 68, Aldor Only)

step
    +This 3-quest Aldor-exclusive chain awards roughly 2,000 reputation
    +Requires Level 68 and is available regardless of your current rep level
    >>Fly to the Altar of Sha'tar in Shadowmoon Valley
    >>Accept Karabor Training Grounds from Exarch Onaala
    .goto Shadowmoon Valley,61.2,29.2
    .accept 10553
    +While in Shadowmoon Valley, also turn in Marks of Sargeras to Harbinger Saronen here
    +Harbinger Saronen is at the same location and accepts the same repeatable turn-ins as Adyen

step
    >>Fly south to the Ruins of Karabor and complete the training grounds objectives
    .goto Shadowmoon Valley,58.0,43.6
    .complete 10553,1

step
    >>Return to Exarch Onaala at the Altar of Sha'tar
    .goto Shadowmoon Valley,61.2,29.2
    .turnin 10553
    .accept 10554

step
    >>Turn in Return to the Aldor
    .goto Shadowmoon Valley,61.2,29.2
    .turnin 10554
    .accept 10555
    +Varedis Must Be Stopped requires a group of 5 — Varedis is a powerful elite demon hunter

step
    >>Return to the Ruins of Karabor with a group and kill Varedis
    .goto Shadowmoon Valley,58.0,43.6
    .complete 10555,1

step
    >>Return to Exarch Onaala and turn in (1,000 rep)
    .goto Shadowmoon Valley,61.2,29.2
    .turnin 10555

#section 6 — Honored to Exalted: Marks of Sargeras and Fel Armaments

step
    +You are now Honored — Marks of Kil'jaeden are gone, switch to Marks of Sargeras
    +33,000 rep remaining: 12,000 to Revered, then 21,000 to Exalted
    +Marks of Sargeras: 25 rep each (need 1,320 total for Honored to Exalted)
    +Fel Armaments: 350 rep each (need roughly 95 total for Honored to Exalted)
    +Fel Armaments are 14x more efficient — buy from the Auction House when available

step
    >>Fly to Legion Hold in Shadowmoon Valley — the best farm spot in Outland for both items
    .goto Shadowmoon Valley,22.0,33.0
    +Kill Shadow Council Warlocks, Felguards, Wrathguards, and all demon types
    +Marks of Sargeras drop at a moderate rate — Fel Armaments are rare (roughly 1 to 5 percent)
    +Enable auto-loot — never skip a corpse
    .complete 10007,1
    .complete 10010,1

step
    >>Alt farm: Deathforge in central Shadowmoon Valley
    .goto Shadowmoon Valley,55.4,34.8
    .complete 10007,1
    .complete 10010,1

step
    >>Return to Adyen the Lightwarden on Aldor Rise
    >>Turn in Marks of Sargeras (initial — 250 rep) and accept the repeatable version
    .goto Shattrath City,30.8,34.6
    .turnin 10007
    .accept 10008

step
    >>Turn in More Marks of Sargeras — repeat as needed (250 rep per 10)
    .goto Shattrath City,30.8,34.6
    .turnin 10008
    .accept 10008
    +Shortcut: turn in directly at Harbinger Saronen in Shadowmoon Valley to save flying time
    .goto Shadowmoon Valley,62.4,28.6

step
    >>Turn in Fel Armaments to Ishanah on Aldor Rise (initial — 250 rep)
    .goto Shattrath City,24.2,29.8
    .turnin 10010
    .accept 10011

step
    >>Turn in More Fel Armaments — repeat as needed (350 rep each)
    .goto Shattrath City,24.2,29.8
    .turnin 10011
    .accept 10011
    +Each turn-in also rewards a random Aldor shoulder inscription token

step
    +Continue the farm-and-turnin loop until you reach Exalted (84,000 total rep)
    +Revered to Exalted needs 21,000 rep: roughly 840 Marks or 60 Fel Armaments
    +AH strategy: buying 60 Fel Armaments finishes Revered to Exalted in one session at Ishanah

#section 7 — Exalted: Collect Your Rewards

step
    +Congratulations — you are Exalted with the Aldor!
    >>Collect your Greater Shoulder Inscriptions from Inscriber Saalyn
    .goto Shattrath City,48.4,26.6
    +Greater Inscription of Discipline — healer shoulder enchant
    +Greater Inscription of Faith — caster DPS shoulder enchant
    +Greater Inscription of Vengeance — melee DPS shoulder enchant
    +Greater Inscription of Warding — tank shoulder enchant

step
    >>Pick up any remaining gear, patterns, and plans from Quartermaster Endarin
    .goto Shattrath City,48.0,24.8
    +Medallion of the Lightbearer, Vindicator's Brand, Golden Spellthread, Flamebane Helm plans
    +Aldor Tabard is also available from the Quartermaster
]])
