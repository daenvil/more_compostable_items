# Changelog

## [2.0.1] - 2026-12-09 

Changes to fix item stacking issues with item filters. These might lead to performance issues with large amounts of dropped items.

- Dropped items are now checked every tick instead of every second
- When checking containers and modifying their contents, now their surrounding blocks are also checked, and if they are hoppers, they are modified as well

## [2.0] - 2026-10-11

Reworked whole datapack to use new customizable composting functionality in Minecraft 26.3:

- All items can now be composted with right click
- Composting by dropping has been removed
- Hopper minecarts are now supported
- Performance of the datapack should be greatly improved since now more logic is handled directly by vanilla Minecraft

## [1.4.2] - 2026-09-28

- Wool stairs are compostable with 30% chance
- Wool slabs are compostable with 10% chance
- Adapted to new Minecraft 26.3 datapack changes

## [1.4.1] - 2025-10-03

- Adapted to new Minecraft 1.21.9 datapack changes

## [1.4] - 2025-04-07

Updated for Minecraft 1.21.5:
- The new chicken variant eggs are now compostable
- Adapted to take into account new compostable items: cactus flower, (firefly) bush, leaf litter, dry grass, wildflowers
- Adapted to Minecraft 1.21.5 datapack changes


## [1.3.3] - 2025-01-04

Updated for Minecraft 1.21.4 compatibility.

- Added pale moss items to the list of vanilla-compostable items
- Adapted to the removal of the ``#tall_flowers`` tag

## [1.3.2] - 2024-10-30

- Adapted to be compatible with MC 1.21.2+

## [1.3.1] - 2024-06-14

- Slightly optimized datapack functions
- Adapted to new 1.21 pack format

## [1.3] - 2024-04-26

- Raw animal meats are no longer compostable.
- Armadillo scute is compostable with 10% chance.
- Composting by dropping now also works on naturally generated composters.
- Slightly improved composting particle effect.
- Optimized functions.

## [1.2.1] - 2024-01-02

- Fixed bug where chorus flower was not being composted via hoppers.
- Made compatible with 1.20.3+ (`grass` item was changed to `short_grass` and it broke this datapack).


## [1.2] - 2023-06-06

- Updated for Minecraft 1.20:
  - Added new 1.20 items (Calibrated Sculk Sensor is now compostable).
  - Improved datapack logo.
  - Technical changes:
    - Optimized datapack by using item modifiers, modifying entity selectors, and implementing the new `return` command.
    - Changed `pack_format` to 15.

## [1.1] - 2022-06-08

- Updated for Minecraft 1.19:
  - Added custom composting to sculk variants, muddy mangrove roots, and goat horns.
  - Changed pack_format to 10.

## [1.0] - 2022-01-18

First release.

- Added composting mechanics (by dropping and by hoppers) to all organic items that were not vanilla-compostable.
- Made vanilla-compostable items also compostable by dropping.
