# Rooftop Detective

**GitHub Username:** shloksangwan

## What I found

| | |
|---|---|
| Scene that sets the starting position | `res://scenes/roof.tscn`, node `Player` |
| Player scene | `res://scenes/player.tscn` |
| Sprite texture | `res://art/keeper.png` |
| Original position | X 320, Y 200 |
| New position | X 400, Y 200 |

## Before

![Before, X 320](./shloksangwan-before.png)

## After

![After, X 400](./shloksangwan-after.png)

## What changed

Increasing X by 80 started the Keeper 80 pixels further to the right at the same height, because X grows to the right in Godot's 2D space.

The original position was restored before committing.
