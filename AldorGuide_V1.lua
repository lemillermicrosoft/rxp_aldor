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
    .target +Dreadfang Lurker
    .target +Dreadfang Widow

step
    >>Return to Shattrath Lower City and speak with Sha'nir
    .goto Shattrath City,64.4,15.6
    .target Sha'nir
    .accept 10017
    .turnin 10017
    >>Repeat Strained Supplies until Neutral

#section Neutral to Honored

step
    >>Complete the Shattrath intro chain through Allegiance to the Aldor if you have not done it yet
    .goto Shattrath City,54.8,44.3
    +One-time Aldor reputation boost

step
    >>Accept initial Marks of Kil'jaeden quest from Adyen
    .goto Shattrath City,30.8,34.6
    .target Adyen the Lightwarden
    .accept 10325

step
    >>Farm Cabal mobs in Bone Wastes for Marks of Kil'jaeden
    .goto Terokkar Forest,50.6,58.2
    +Primary mobs: Cabal Skeletons, Cultists, Warlocks, Shadowcallers
    .target +Cabal Skeleton
    .target +Cabal Cultist
    .target +Cabal Warlock
    .target +Cabal Shadowcaller

step
    >>Alternative farm in Nagrand
    .goto Nagrand,77.8,56.4
    +Kill Kil'sorrow mobs for additional Marks of Kil'jaeden
    .target +Kil'sorrow Agent
    .target +Kil'sorrow Spellbinder
    .target +Kil'sorrow Deathsworn

step
    >>Turn in Marks of Kil'jaeden to Adyen
    .goto Shattrath City,30.8,34.6
    .target Adyen the Lightwarden
    .turnin 10325
    .accept 10326
    .turnin 10326
    .accept 10326
    +Stop all Kil'jaeden turn-ins immediately at Honored

step
    >>At Friendly, start the Netherstorm chain from Vindicator Aeus
    .goto Shattrath City,30.8,34.6
    >>Requires Friendly with the Aldor and level 67
    .target Vindicator Aeus
    .accept 11038

step
    >>Fly to Area 52 and continue chain with Exarch Orelis
    .goto Netherstorm,32.0,64.0
    .target Exarch Orelis
    .turnin 11038
    .accept 10241

step
    >>Complete Distraction at Manaforge B'naar
    .goto Netherstorm,22.6,60.2
    .goto Netherstorm,32.0,64.0
    .target Exarch Orelis
    .turnin 10241
    .accept 10313

step
    >>Complete Measuring Warp Energies
    .goto Netherstorm,22.6,60.2
    .goto Netherstorm,32.0,64.0
    .target Exarch Orelis
    .turnin 10313
    .accept 10246

step
    >>Optional shutdown chain support (Aldor-only)
    +Do not use Scryer versions of Netherstorm Manaforge shutdown quests

step
    .isOnQuest 10243
    >>Optional: Complete Naaru Technology and return to Anchorite Karja
    .goto Netherstorm,32.0,64.2

step
    .isOnQuest 10245
    >>Optional: Complete B'naar Console Transcription while you are at Manaforge B'naar
    .goto Netherstorm,22.6,60.2

step
    .isOnQuest 10299
    >>Optional: Shut down Manaforge B'naar, then return to Anchorite Karja
    .goto Netherstorm,22.6,60.2
    .goto Netherstorm,32.0,64.2

step
    >>Complete Attack on Manaforge Coruu
    .goto Netherstorm,47.6,54.8
    >>If you have Shutting Down Manaforge Coruu (10321), complete it here before returning
    .target +Sunfury Researcher
    .target +Sunfury Bowman
    .target +Sunfury Geologist

step
    .isOnQuest 10321
    >>Optional: Shut down Manaforge Coruu while you are already in Coruu
    .goto Netherstorm,47.6,54.8

step
    >>Return to Area 52 after Attack on Manaforge Coruu is complete
    .goto Netherstorm,32.0,64.0
    .target Exarch Orelis
    .turnin 10246
    .accept 10328

step
    >>Complete Sunfury Briefings at Coruu
    .goto Netherstorm,47.6,54.8
    >>Finish Sunfury Briefings before leaving this area
    >>Do NOT continue to Shutting Down Manaforge Duro (10322) yet
    .target +Sunfury Researcher
    .target +Sunfury Bowman
    .target +Sunfury Geologist

step
    >>Return to Area 52 only after Sunfury Briefings are finished
    .goto Netherstorm,32.0,64.0
    .target Exarch Orelis
    .turnin 10328
    .accept 10431

step
    >>Complete Outside Assistance objectives
    >>Finish this before resuming any optional Duro/Ara shutdown objectives
    .goto Netherstorm,34.8,38.2

step
    >>Turn in Outside Assistance at Kaylaan (north Netherstorm)
    .goto Netherstorm,34.8,38.2
    .target Kaylaan
    .turnin 10431
    .accept 10380

step
    .isOnQuest 10321
    >>Optional: Turn in Shutting Down Manaforge Coruu at Anchorite Karja
    .goto Netherstorm,32.0,64.2
    .target Anchorite Karja

step
    .isOnQuest 10322
    >>Optional: Continue shutdown chain at Manaforge Duro, then return to Anchorite Karja
    .goto Netherstorm,59.0,66.8
    .goto Netherstorm,32.0,64.2
    .target Anchorite Karja

step
    .isOnQuest 10323
    >>Optional: Complete shutdown at Manaforge Ara, then return to Anchorite Karja
    .goto Netherstorm,26.2,39.2
    .goto Netherstorm,32.0,64.2
    .target Anchorite Karja

step
    .isOnQuest 10380
    >>Complete A Dark Pact objectives at Manaforge Ara
    .goto Netherstorm,26.2,39.2
    >>Free the Daughter of Destiny and clear nearby warp mobs
    .complete 10380,1 --Gan'arg Warp-Tinker slain (6)
    .complete 10380,2 --Daughter of Destiny slain (3)
    .complete 10380,3 --Mo'arg Warp-Master slain (3)
    .target Gan'arg Warp-Tinker
    .target Daughter of Destiny
    .target Mo'arg Warp-Master

step
    .isOnQuest 10380
    >>Return to Kaylaan for A Dark Pact turn-in
    .goto Netherstorm,34.8,38.2
    .target Kaylaan
    .turnin 10380
    .accept 10381

step
    >>Complete Aldor No More and return to Exarch Orelis
    .goto Netherstorm,32.0,64.0
    .target Exarch Orelis
    .turnin 10381
    .accept 10407

step
    >>Turn in Socrethar's Shadow to Anchorite Karja in Area 52
    .goto Netherstorm,32.0,64.2
    .target Anchorite Karja
    .turnin 10407
    .accept 10410

step
    >>Return to Ishanah in Shattrath for Ishanah's Help
    .goto Shattrath City,24.2,29.8
    .target Ishanah
    .turnin 10410
    .accept 10409

step
    >>Kill Socrethar at Socrethar's Seat (group recommended)
    .goto Netherstorm,20.4,62.8
    .target Socrethar

step
    >>Return to Ishanah in Shattrath and turn in Deathblow to the Legion
    .goto Shattrath City,24.2,29.8
    .target Ishanah
    .turnin 10409

step
    >>Finish grind to Honored with Marks of Kil'jaeden if needed
    .goto Terokkar Forest,50.6,58.2
    +Reach Honored with the Aldor

#section Honored to Exalted

step
    >>At Honored, switch to Marks of Sargeras and Fel Armaments
    .goto Shattrath City,30.8,34.6
    .target Adyen the Lightwarden
    .accept 10653

step
    >>Pick up Fel Armaments from Ishanah
    .goto Shattrath City,24.2,29.8
    .target Ishanah
    .accept 10421

step
    >>Farm Legion Hold in Shadowmoon Valley
    .goto Shadowmoon Valley,22.0,33.0
    +Farm Mark of Sargeras and Fel Armament drops
    .target +Shadow Council Warlock
    .target +Felguard
    .target +Wrathguard

step
    >>Alternative farm at Deathforge
    .goto Shadowmoon Valley,55.4,34.8
    +Farm Mark of Sargeras and Fel Armament drops
    .target +Shadow Council Warlock
    .target +Shadow Council Summoner
    .target +Wrathguard

step
    >>Alternative farm in Netherstorm demon camps
    .goto Netherstorm,40.0,50.0
    +Farm Mark of Sargeras and Fel Armament drops
    .target +Void Traveler
    .target +Gan'arg Engineer
    .target +Wrathbringer

step
    >>Turn in Marks of Sargeras at Adyen
    .goto Shattrath City,30.8,34.6
    .target Adyen the Lightwarden
    .turnin 10653
    .accept 10654
    .turnin 10654
    .accept 10654

step
    >>Shortcut: turn in Marks of Sargeras at Harbinger Saronen in SMV
    .goto Shadowmoon Valley,62.4,28.6
    .target Harbinger Saronen
    .turnin 10653
    .accept 10654
    .turnin 10654
    .accept 10654

step
    >>Turn in Fel Armaments at Ishanah
    .goto Shattrath City,24.2,29.8
    .target Ishanah
    .turnin 10421
    .accept 10421

step
    >>Start Shadowmoon Aldor chain from Exarch Onaala (level 68)
    .goto Shadowmoon Valley,61.2,29.2
    .target Exarch Onaala
    .accept 10587

step
    >>Complete Karabor Training Grounds
    .goto Shadowmoon Valley,58.0,43.6
    .goto Shadowmoon Valley,61.2,29.2
    .target Exarch Onaala
    .turnin 10587
    .goto Shadowmoon Valley,27.4,43.0
    .target Altruis the Sufferer
    .accept 10650
    .goto Shadowmoon Valley,61.2,29.2
    .target Exarch Onaala
    .turnin 10650
    .accept 10651

step
    >>Kill Varedis (group recommended)
    .goto Shadowmoon Valley,58.0,43.6
    .goto Shadowmoon Valley,61.2,29.2
    .target Exarch Onaala
    .turnin 10651
    .target Varedis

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
