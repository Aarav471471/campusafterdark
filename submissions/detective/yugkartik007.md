# Rooftop Detective — Who Put the Keeper in the Alley?

**GitHub:** @yugkartik007

## Findings

- **Player scene path:** `res://scenes/player.tscn`
- **Sprite texture path (assigned to the Player root's Texture):** `res://art/keeper.png`
- **What places the Keeper there:** `scenes/roof.tscn` instances `player.tscn` as its `Player` node and overrides its **Transform → Position** to `Vector2(320, 200)`. That per-instance override is what puts the Keeper in the same spot every launch.

## Positions

| | X | Y |
|---|---:|---:|
| Original (before) | 320 | 200 |
| Updated (+80 on X, after) | 400 | 200 |

## Before (Keeper at 320, 200)

![Before — Keeper at (320, 200)](yugkartik007-before.png)

## After (Keeper at 400, 200)

![After — Keeper at (400, 200)](yugkartik007-after.png)

## What changed when X increased by 80

Adding 80 to X moved the Keeper 80 pixels to the right along the same row (Y stayed 200), because in Godot's 2D coordinate system X increases toward the right of the screen.

> `scenes/roof.tscn` was restored to `Vector2(320, 200)` after the experiment, so this PR contains only the submission files.
