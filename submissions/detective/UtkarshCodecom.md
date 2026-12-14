# Rooftop Detective - UtkarshCodecom

## File paths
- **Player scene:** `res://scenes/player.tscn`
- **Sprite texture:** `res://art/keeper.png`

## Player position (set in `scenes/roof.tscn`)
| | X | Y |
|---|---:|---:|
| Original | 320 | 200 |
| Updated | 400 | 200 |

## Before
![Keeper at X 320](UtkarshCodecom-before.png)

## After
![Keeper at X 400](UtkarshCodecom-after.png)

## What happened
The Keeper moved right when X became 400, 80 px further along the alley, and stayed at the same height because Y was still 200.

The original position was restored before committing, so only my submission files changed.
