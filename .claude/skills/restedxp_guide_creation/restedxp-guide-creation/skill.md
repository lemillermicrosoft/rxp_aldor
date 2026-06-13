---
name: restedxp-guide-creation
description: Create and maintain accurate quest guides in RestedXP-style Lua format with reliable routing, correct NPC handoffs, and low-confusion step flow.
---

# Quest Guide Authoring Skill (RestedXP Style)

## Purpose
Create and maintain accurate quest guides in RestedXP-style Lua format with reliable routing, correct NPC handoffs, and low-confusion step flow.

## Source of Truth
- Primary data source: Wowhead TBC quest/NPC pages.
- Verify each quest by ID and name.
- Verify start NPC, end NPC, and objective area before finalizing steps.

## Guide Format Rules
- Use `RXPGuides.RegisterGuide([[ ... ]])` format.
- Organize by `step` blocks.
- Use `.goto zone,x,y` for travel and objective routing.
- Use `.accept questId` and `.turnin questId` only at correct NPC handoff points.
- Add `.target NPC Name` on all accept/turn-in steps.
- Add `.mob` lines for kill/farm steps.
- Use `.isOnQuest questId` to gate optional chain steps.

## Authoring Workflow
1. Define chain scope
- List the exact quests included.
- Separate required chain vs optional chain.

2. Validate IDs and handoffs
- For each quest ID, verify:
  - quest title
  - start NPC
  - end NPC
  - objective location
- Do not trust old IDs without re-checking.

3. Build route order
- Keep required progression linear.
- Group same-area objectives before return trips.
- Never prompt turn-in before local overlapping objectives are done.

4. Add quest-log gating
- For optional quests, use `.isOnQuest` steps.
- Keep optional chain instructions from interrupting required chain flow.

5. Add targeting metadata
- Accept/turn-in steps: `.target` NPC
- Combat/farm steps: `.mob` list (3-5 high-value targets)
- Special objective NPCs: `.target` where relevant

6. Sanity pass
- Check every `.accept` and `.turnin` against verified handoffs.
- Check every `.goto` for quest area relevance.
- Ensure wording is unambiguous (for example, avoid vague "finish objectives" when multiple objectives exist).

7. Validation
- Run lint/error check on the Lua file.
- Test in-game problem reports and patch immediately when step behavior conflicts with player state.

## Common Failure Modes
- Wrong quest IDs (often from mixed expansions or side variants)
- Wrong turn-in NPC/location
- Optional chain steps appearing at the wrong time
- Return step shown before completing nearby parallel objectives
- Ambiguous wording causing chain desync

## Correction Pattern
When a player reports confusion:
1. Reproduce the exact step and quest state.
2. Re-verify quest start/end NPCs on Wowhead.
3. Split objective and turn-in into separate steps if needed.
4. Gate optional content with `.isOnQuest`.
5. Add explicit text about what must be completed before leaving area.
6. Re-run error check.

## Quality Checklist (Final)
- All quest IDs verified
- All accept/turn-in steps have `.target`
- All combat/farm steps include `.mob` where useful
- Optional chains are gated
- No early turn-ins in overlapping objective zones
- No syntax/errors in Lua file
