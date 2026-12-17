# TODO: Berries
# TODO: Obtain an Artifact from [Area]
# TODO: Escape with anArtifact from [Area]
# TODO: Unlock [Next area]
# TODO: Repair Rusty
# TODO: Board the Ship
# TODO: Enter the Black Market
# TODO: Enter the Warden's Office in [Area]
# TODO: Collect an Aquata Breather Card in the Flooded Depths
# TODO: Enter the Submarine
# TODO: Enter the Bee Room
# TODO: Blow up the Gate with The Bomb
# TODO: Enter the Hideout
# TODO: Filler items
# TODO: options.json update descriptions
# Halloween Pumpkin check?
# Ravager spawning ("where they initially spawn")
# Artifakes
# Ingredients



-----------
Map changes
-----------

Done:
- Fixed an issue where certain artifact hoppers would not generate 3 clank
- Made it possible to obtain magenta candles in the dungeon
- Added Sweet Berries and Melon Slice to the Legendary Ingredient intake system
- Fixed the incorrect ingredient list for Eureka and Beast Master
- Added Lichen to the back right room on the middle floor of level 3 to be more identifiable in Roomsanity
- Altered the contents of the Diamond rooms on the bottom floor of level 3 to be more identifiable in Roomsanity
- Fixed some holes in the dungeon
- Riding the minecart broadcasts "   → Run started"
- " ←   [Check Name]" is broadcast when checks are completed:
  - All 80 Frost Ember checks per 1 (occurs in the artifact relinquishing area)
  - All 8 Frost Ember checks per 10
  - All 80 Coin & Crown checks per Coin (occurs at Exit of Supreme Victory)
  - All 20 Coin & Crown checks per Crown
  - All Common, Uncommon, Rare, and Tome Ember Shop checks (occurs on card/tome purchase)
  - All Legendary Ember Shop checks (occurs on all 4 ingredients correctly inserted)
  - All Crown Shop checks (occurs on purchase)
  - All Difficulty Objective "obtain" checks (occurs on obtaining artifact)
  - All Difficulty Objective "beat a run" checks (occurs at Exit of Supreme Victory)
  - These broadcasts track check completion for you during a run, because runs are time sensitive
  - Broadcasts are only sent once; completed checks are not re-sent
- Archipelago logo replaces the dollar sign "$"
- Check trackers
  - Unchecked Common, Uncommon, Rare, and Tome Ember Shop checks have a "[ $ ]" on their sign
  - Unchecked Legendary Ember Shop checks have an AP logo above them
  - Unchecked Difficulty Objective checks have "[ $ ]" or "[ $ $ ]" on their sign
  - In progress Lobby Tracker, currently displaying static numbers on remaining checks in each category
- Ability to turn off/on checks according to options selected, and reset all checks
- Ability to turn on "Lowest Card Unchecked", which forces the Ember Shop to pick the lowest unchecked check.

Todo:
- Fix an Expansion Pack 2.0 bug causing level 1 ravager spawn locations to be the same each run
- Place TangoCam in the O of "Decked Out"
- Possibly update to Expansion Pack 2.1
- Ingame broadcast of completed checks:
  - POI checks (usually berries)
  - Roomsanity
  - Easter Eggs
  - Legendary Ingredients
  - Artifakes
- Check trackers
  - Frost Ember checks in the Lobby Tracker
  - Coin & Crown checks in the Lobby Tracker
  - Additional number for Ember/Crown Shop checks remaining in the Lobby Tracker
  - Difficulty Objective checks remaining in the Lobby Tracker
- Ability to turn on "Legendary Ingredients Once"
  - When entering the Forge with new ingredients, those ingredients will be waiting for you next time you enter the forge
- Ability to turn on "Force unobtained Artifakes & Bomb/Master Key"
  - When you have unchecked checks involving unobtained artifakes or checks involving the Bomb or Master Key,
  - AND those checks are in logic, you have increased odds of rolling a compass containing that artifact
  - Artifact hoppers would prefer giving these artifacts, if available at that hopper
- Spend some time compiling all credits to be placed somewhere in the lobby. To my knowledge:
  - Decked Out 2
    - TangoTek
  - Decked Out 2 Expansion Pack
    - rindouuu on CurseForge
    - Licoman256 on CurseForge
  - apworld data & hooks, Minecraft datapack
    - empathy.mp3 on Discord
    - piZzaMizzA2004 on Discord
  - Unsure on where to draw the line on crediting additional builds by Grian/Pearl/Bdubs, card artists, mod devs, etc...
- Halloween Pumpkin check? Halloween Pumpkins no longer spawn but the mechanisms for submitting pumpkins still exists
- Eat pancake check?



---------------
apworld changes
---------------

Done:
- Frost Ember locations option can now be set to "Per 10 frost embers" (In addition to Per 1)
- Coin & Crown locations option can now be set to "Per Crown" (In addition to Per Coin)

Todo:
- Implement new Frost Ember locations option choices
- Implement new Coin & Crown locations option choices
- Add & Implement new Easter Eggs locations
- Add & Implement new Roomsanity locations
- Add & Implement new Legendary Ingredients locations
- Add new dungeon POI checks (snow tunnel on level 1, hidden berries on level 4, FD -> BD parkour card)
- Verify all implemented map checks & logic match with the apworld
- poptracker in addition to ingame trackers?
- The current AI disclosure:
  - Consulted/Minimal, based on:
    - Asking Google Gemini or ChatGPT about how to make a datapack & how to do simple operations
    - Generating 140 "execute if ... if ... [if ...] run scoreboard" commands (from a template) for Coin & Crown checks
