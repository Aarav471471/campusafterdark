# Rooftop Detective — @Sanjai-Gopal

- **Player Scene Path:** es://scenes/player.tscn (scenes/player.tscn)
- **Sprite Texture Path:** es://art/keeper.png (rt/keeper.png)
- **Original Position (scenes/roof.tscn):** X = 320, Y = 200 (Vector2(320, 200))
- **Updated Position (+80 on X):** X = 400, Y = 200 (Vector2(400, 200))

## What Changed When Increasing X by 80
Increasing the Player node's Transform -> Position -> X from 320 to 400 shifted the Keeper's starting spawn position 80 pixels to the right along the horizontal axis in Arcade Alley, and scenes/roof.tscn was restored back to (320, 200) afterward.

## Before (X = 320, Y = 200)
![Before moving Player X](./Sanjai-Gopal-before.jpg)

## After (X = 400, Y = 200)
![After moving Player X +80](./Sanjai-Gopal-after.jpg)
