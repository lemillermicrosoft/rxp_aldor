RXPGuides.RegisterGuide("Aldor Rep",[[
#name Aldor Reputation Full Guide (V1)
#group Reputation
#subgroup Aldor
#version 1

step
    +Welcome to the Aldor Reputation Guide
    +This version follows the V0 formatting style
    +Covers Hated -> Neutral -> Honored -> Exalted

step
    >>Travel to Shattrath City and go to Aldor Rise
    .goto Shattrath City,30.8,34.6
    >>Speak with Adyen the Lightwarden and Ishanah for Aldor turn-ins

#section Hated to Neutral

step
    >>Scryer defectors only: if you are already Neutral or higher, skip this section
    +Below Neutral, only Dreadfang Venom Sacs give Aldor reputation

step
    >>Fly to southeastern Terokkar Forest
    .goto Terokkar Forest,62.8,60.0
    >>Kill Dreadfang Lurkers and Dreadfang Widows
    +Farm Dreadfang Venom Sac x8 per turn-in set

step
    >>Return to Shattrath Lower City and speak with Sha'nir
    .goto Shattrath City,64.4,15.6
    .accept 10817
    .turnin 10817
    >>Repeat Strained Supplies until Neutral

#section Neutral to Honored

step
    >>At Aldor Rise, complete Allegiance to the Aldor if available
    .goto Shattrath City,30.8,34.6
    .accept 9897
    .turnin 9897
    +One-time 500 Aldor rep

step
    >>Accept initial Marks of Kil'jaeden quest from Adyen
    .goto Shattrath City,30.8,34.6
    .accept 10004

step
    >>Farm Cabal mobs in Bone Wastes for Marks of Kil'jaeden
    .goto Terokkar Forest,50.6,58.2
    +Primary mobs: Cabal Skeletons, Cultists, Warlocks, Shadowcallers

step
    >>Alternative farm in Nagrand
    .goto Nagrand,77.8,56.4
    +Kill Kil'sorrow mobs for additional Marks of Kil'jaeden

step
    >>Turn in Marks of Kil'jaeden to Adyen
    .goto Shattrath City,30.8,34.6
    .turnin 10004
    .accept 10005
    .turnin 10005
    .accept 10005
    +Stop all Kil'jaeden turn-ins immediately at Honored

step
    >>At Friendly, start the Netherstorm chain from Vindicator Aeus
    .goto Shattrath City,30.8,34.6
    .accept 10472

step
    >>Fly to Area 52 and continue chain with Exarch Orelis
    .goto Netherstorm,32.2,67.6
    .turnin 10472
    .accept 10473

step
    >>Complete Distraction at Manaforge B'naar
    .goto Netherstorm,22.6,60.2
    .goto Netherstorm,32.2,67.6
    .turnin 10473
    .accept 10474

step
    >>Complete Measuring Warp Energies
    .goto Netherstorm,22.6,60.2
    .goto Netherstorm,32.2,67.6
    .turnin 10474
    .accept 10475

step
    >>Complete Attack on Manaforge Coruu
    .goto Netherstorm,47.6,54.8
    .goto Netherstorm,32.2,67.6
    .turnin 10475
    .accept 10476

step
    >>Complete Sunfury Briefings
    .goto Netherstorm,47.6,54.8
    .goto Netherstorm,32.2,67.6
    .turnin 10476
    .accept 10477

step
    >>Complete Outside Assistance
    .goto Netherstorm,32.2,67.6
    .turnin 10477
    .accept 10478

step
    >>Complete A Dark Pact
    .goto Netherstorm,32.2,67.6
    .turnin 10478
    .accept 10479

step
    >>Complete Aldor No More
    .goto Netherstorm,32.2,67.6
    .turnin 10479

step
    >>Return to Ishanah in Shattrath for final quests in this chain
    .goto Shattrath City,24.2,29.8
    .accept 10480
    .turnin 10480
    .accept 10481
    .turnin 10481
    .accept 10482

step
    >>Kill Socrethar at Socrethar's Seat (group recommended)
    .goto Netherstorm,20.4,62.8
    .turnin 10482

step
    >>Finish grind to Honored with Marks of Kil'jaeden if needed
    .goto Terokkar Forest,50.6,58.2
    +Reach Honored with the Aldor

#section Honored to Exalted

step
    >>At Honored, switch to Marks of Sargeras and Fel Armaments
    .goto Shattrath City,30.8,34.6
    .accept 10007

step
    >>Pick up Fel Armaments from Ishanah
    .goto Shattrath City,24.2,29.8
    .accept 10010

step
    >>Farm Legion Hold in Shadowmoon Valley
    .goto Shadowmoon Valley,22.0,33.0
    +Farm Mark of Sargeras and Fel Armament drops

step
    >>Alternative farm at Deathforge
    .goto Shadowmoon Valley,55.4,34.8
    +Farm Mark of Sargeras and Fel Armament drops

step
    >>Alternative farm in Netherstorm demon camps
    .goto Netherstorm,40.0,50.0
    +Farm Mark of Sargeras and Fel Armament drops

step
    >>Turn in Marks of Sargeras at Adyen
    .goto Shattrath City,30.8,34.6
    .turnin 10007
    .accept 10008
    .turnin 10008
    .accept 10008

step
    >>Shortcut: turn in Marks of Sargeras at Harbinger Saronen in SMV
    .goto Shadowmoon Valley,62.4,28.6
    .turnin 10007
    .accept 10008
    .turnin 10008
    .accept 10008

step
    >>Turn in Fel Armaments at Ishanah
    .goto Shattrath City,24.2,29.8
    .turnin 10010
    .accept 10011
    .turnin 10011
    .accept 10011

step
    >>Start Shadowmoon Aldor chain from Exarch Onaala (level 68)
    .goto Shadowmoon Valley,61.2,29.2
    .accept 10553

step
    >>Complete Karabor Training Grounds
    .goto Shadowmoon Valley,58.0,43.6
    .goto Shadowmoon Valley,61.2,29.2
    .turnin 10553
    .accept 10554
    .turnin 10554
    .accept 10555

step
    >>Kill Varedis (group recommended)
    .goto Shadowmoon Valley,58.0,43.6
    .goto Shadowmoon Valley,61.2,29.2
    .turnin 10555

step
    >>Continue Marks of Sargeras and Fel Armaments until Revered
    .goto Shadowmoon Valley,22.0,33.0
    +Reach Revered with the Aldor

step
    >>Final push from Revered to Exalted
    .goto Shadowmoon Valley,22.0,33.0
    +Buy Fel Armaments from AH when affordable and supplement with Marks of Sargeras

step
    >>Return to Ishanah and Aldor quartermaster for rewards
    .goto Shattrath City,24.2,29.8
    .goto Shattrath City,48.0,24.8
    +Congratulations, you are Exalted with the Aldor
]])
