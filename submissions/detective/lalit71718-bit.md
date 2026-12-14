# Rooftop Detective - lalit71718-bit

## File paths
- **Player scene:** `res://scenes/player.tscn`
- **Sprite texture:** `res://art/keeper.png`

## Player position (set in `scenes/roof.tscn`)
| | X | Y |
|---|---:|---:|
| Original | 320 | 200 |
| Updated | 400 | 200 |

## Before
![Keeper at X 320](lalit71718-bit-before.png)

## After
![Keeper at X 400](lalit71718-bit-after.png)

## What happened
Increasing X by 80 moved the Keeper 80 pixels to the right, while its height stayed the same because Y did not change.

The original position was restored before committing. The screenshots are game frames captured with Godot's movie writer.
