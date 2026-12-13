# Rooftop Detective: Who Put the Keeper in the Alley?

- **GitHub username:** [@manishoutr](https://github.com/manishoutr)

## 1. The player scene and the sprite texture

| What | Path |
|---|---|
| Player scene (the Keeper's own scene) | `res://scenes/player.tscn` |
| Sprite texture | `res://art/keeper.png` |

`scenes/player.tscn` is a `Sprite2D` named `Player` whose `texture = ExtResource("1")`, and that ext_resource points at `res://art/keeper.png`. The arena `scenes/roof.tscn` instances that scene as `Player` and sets its starting position there, which is why the Keeper always appears in the same spot on launch.

## 2. Original and updated coordinates

| | X | Y |
|---|---:|---:|
| Original (`Player.position` in `scenes/roof.tscn`) | 320 | 200 |
| Updated (+80 on X) | 400 | 200 |

## 3. Before and after

Before, `position = Vector2(320, 200)`:

![Before: the Keeper at 320, 200](manishoutr-before.png)

After, `position = Vector2(400, 200)`:

![After: the Keeper at 400, 200](manishoutr-after.png)

## 4. What changed

Adding 80 to X moved the Keeper 80 pixels to the right along the alley without changing its height, because X is the horizontal axis and Y is the vertical one.

`scenes/roof.tscn` is restored to `position = Vector2(320, 200)`, so this PR contains only the submission.
