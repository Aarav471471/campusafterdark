# Rooftop detective — Pranay207

Verified in standard Godot `4.8.stable.official.6b1d9928d` on Windows 11 x64, using checkout [`6cf07a4`](https://github.com/opencodeiiita/campusafterdark/commit/6cf07a40231362befa88c5b175b18945c51363ce).

## What sets the Keeper's starting position?

The `Player` instance in `scenes/roof.tscn` sets the starting position. Its source scene is **`scenes/player.tscn`**, whose root is a `Sprite2D`. The root's **Texture** is **`res://art/keeper.png`** (`art/keeper.png`).

| State | X | Y |
| --- | --- | --- |
| Original | 320 | 200 |
| Local experiment | 400 | 200 |
| Restored | 320 | 200 |

After capturing the original game with **F5**, the game was stopped with **F8**. In the `Player` instance's **Inspector → Transform → Position**, X was changed from **320** to **400**, leaving Y at **200**. The scene was saved and run again with F5.

**Increasing X by 80 moved the Keeper 80 game pixels to the right without changing its vertical position.**

## Before: (320, 200)

![Keeper at the original starting position](https://raw.githubusercontent.com/Pranay207/campusafterdark/b98f175ecbef2b2d5a8d666167e08cb38f0b08f6/submissions/evidence/Pranay207/detective-before-game.jpg)

[Before editor capture, including the Inspector coordinates](https://raw.githubusercontent.com/Pranay207/campusafterdark/b98f175ecbef2b2d5a8d666167e08cb38f0b08f6/submissions/evidence/Pranay207/detective-before-editor.jpg)

## After: (400, 200)

![Keeper after increasing X by 80](https://raw.githubusercontent.com/Pranay207/campusafterdark/b98f175ecbef2b2d5a8d666167e08cb38f0b08f6/submissions/evidence/Pranay207/detective-after-game.jpg)

[After editor capture, including the Inspector coordinates](https://raw.githubusercontent.com/Pranay207/campusafterdark/b98f175ecbef2b2d5a8d666167e08cb38f0b08f6/submissions/evidence/Pranay207/detective-after-editor.jpg)

[Texture inspection showing `res://art/keeper.png` in the Player source scene](https://raw.githubusercontent.com/Pranay207/campusafterdark/b98f175ecbef2b2d5a8d666167e08cb38f0b08f6/submissions/evidence/Pranay207/detective-texture.jpg)

The game ran with zero errors and warnings in both captures. Afterward, X was restored to **320** in the Inspector and the scene was saved. The scene file was then verified against the original Git version; the submitted change contains only this report.
