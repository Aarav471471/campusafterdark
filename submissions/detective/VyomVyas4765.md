# Rooftop Detective — @VyomVyas4765

## Where the Keeper comes from

- **Player scene:** `res://scenes/player.tscn` (`scenes/player.tscn`)
- **Sprite texture:** `res://art/keeper.png` (`art/keeper.png`), assigned to the root `Sprite2D`'s **Texture**

## Position of `Player` in `scenes/roof.tscn`

| | X | Y |
|---|---:|---:|
| Original | 320 | 200 |
| Updated | 400 | 200 |

## Screenshots

**Before** (X = 320):

![Keeper at the original position](VyomVyas4765-before.png)

**After** (X = 400):

![Keeper moved 80 px to the right](VyomVyas4765-after.png)

## What changed

Increasing X by 80 moved the Keeper 80 pixels to the right in Arcade Alley, because X measures horizontal distance from the scene's left edge while Y (its height on screen) stayed the same.

The original position (320, 200) has been restored in `scenes/roof.tscn`; this PR only adds my submission.
