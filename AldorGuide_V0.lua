RXPGuides.RegisterGuide("Aldor Rep",[[
#name Aldor Reputation Full Guide
#group Reputation
#subgroup Aldor
#version 1

step
    +Welcome to the Aldor Reputation Guide
    +This guide covers all Aldor quests from Neutral → Exalted
    +Follow steps in order for optimal routing

step
    >>Travel to Shattrath City
    .goto Shattrath City,54.8,44.3
    >>Speak with Khadgar to choose Aldor if you haven't already

step
    >>Head to Aldor Rise
    .goto Shattrath City,35.0,32.4
    >>Turn in any Fel Armaments or Marks of Kil'jaeden/Sargeras you already have

#section Terokkar Forest

step
    >>Fly to Terokkar Forest
    .goto Terokkar Forest,57.0,53.5
    >>Accept "Voren'thal's Visions"
    .accept 10551

step
    >>Kill Cabal mobs in the Bone Wastes
    .goto Terokkar Forest,39.0,57.0
    >>Loot Cabal Orders
    .complete 10551,1

step
    >>Return to Aldor Rise
    .goto Shattrath City,35.0,32.4
    .turnin 10551
    .accept 10552

step
    >>Kill more Cabal mobs for the follow-up
    .goto Terokkar Forest,39.0,57.0
    .complete 10552,1

step
    >>Return to Aldor Rise
    .goto Shattrath City,35.0,32.4
    .turnin 10552

#section Nagrand

step
    >>Fly to Nagrand
    .goto Nagrand,55.0,70.5
    >>Accept "A Cure for Zahlia"
    .accept 10020

step
    >>Kill Ogres for the eyeballs
    .goto Nagrand,25.0,30.0
    .complete 10020,1

step
    >>Return to Shattrath
    .goto Shattrath City,64.0,15.5
    .turnin 10020

step
    >>Accept "The Missing War Party"
    .goto Nagrand,55.0,70.5
    .accept 9863

step
    >>Find the War Party
    .goto Nagrand,32.5,36.0
    .complete 9863,1

step
    >>Return to Aldor Rise
    .goto Shattrath City,35.0,32.4
    .turnin 9863

#section Netherstorm

step
    >>Fly to Netherstorm
    .goto Netherstorm,32.0,64.0
    >>Accept "Assist Exarch Orelis"
    .accept 10431

step
    >>Kill Sunfury enemies
    .goto Netherstorm,56.0,86.0
    .complete 10431,1

step
    >>Return to Area 52
    .goto Netherstorm,32.0,64.0
    .turnin 10431
    .accept 10432

step
    >>Kill Sunfury Warp Engineers
    .goto Netherstorm,56.0,86.0
    .complete 10432,1

step
    >>Return to Area 52
    .goto Netherstorm,32.0,64.0
    .turnin 10432

#section Shadowmoon Valley

step
    >>Fly to Shadowmoon Valley
    .goto Shadowmoon Valley,61.2,29.2
    >>Accept "Karabor Training Grounds"
    .accept 10587

step
    >>Kill Ashtongue mobs
    .goto Shadowmoon Valley,68.0,51.0
    .complete 10587,1

step
    >>Return to the Aldor NPC
    .goto Shadowmoon Valley,61.2,29.2
    .turnin 10587
    .accept 10637

step
    >>Kill Shadowmoon mobs for the follow-up
    .goto Shadowmoon Valley,70.0,39.0
    .complete 10637,1

step
    >>Return to Aldor NPC
    .goto Shadowmoon Valley,61.2,29.2
    .turnin 10637

#section Final Turn-ins

step
    >>Return to Aldor Rise
    .goto Shattrath City,35.0,32.4
    >>Turn in all remaining:
    +Fel Armaments (350 rep each)
    +Marks of Kil'jaeden (250 rep per 10)
    +Marks of Sargeras (250 rep per 10)

step
    +Congratulations
    +You have completed all Aldor quests and optimized your rep path to Exalted
]])