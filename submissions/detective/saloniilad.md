# Rooftop Detective — @saloniilad

## Keeper: Scene and Sprite Details

- **Player Scene:** `res://scenes/player.tscn`
- **Sprite Image:** `res://art/keeper.png`
- The Keeper's image is linked to the root `Sprite2D` node through its Texture property.

## Player Starting Position

The Player node in `scenes/roof.tscn` was initially placed at the following coordinates:

| State | X Coordinate | Y Coordinate |
|---|---:|---:|
| Initial Position | 320 | 200 |
| After Modification | 400 | 200 |

## Visual Comparison

**Original Position — X: 320, Y: 200**

![Before modification](saloniilad-before.png)

**Modified Position — X: 400, Y: 200**

![After modification](saloniilad-after.png)

## Observation

Changing the X coordinate from 320 to 400 shifted the Keeper 80 pixels towards the right side of Arcade Alley. The Y coordinate was kept constant at 200, so there was no change in its vertical placement.

After completing the test and capturing both screenshots, the Player's initial coordinates were set back to (320, 200) in `scenes/roof.tscn`. No permanent gameplay modifications are included in this submission.