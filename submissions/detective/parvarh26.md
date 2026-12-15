# Rooftop Detective — @parvarh26

- **Player Scene Path:** `scenes/player.tscn` (`res://scenes/player.tscn`)
- **Sprite Texture Path:** `art/keeper.png` (`res://art/keeper.png`)
- **Original Position (`scenes/roof.tscn` -> `Player`):** `Vector2(320, 200)` (`X = 320`, `Y = 200`)
- **Updated Position (`+80` X):** `Vector2(400, 200)` (`X = 400`, `Y = 200`)

## Explanation
Increasing the `Player` node's horizontal `X` position from `320` to `400` shifts the Keeper's starting spawn 80 pixels to the right across Arcade Alley while keeping its vertical `Y` coordinate (`200`) unchanged.

## Before (`X = 320, Y = 200`)
![Before moving Keeper +80px](parvarh26_before.png)

## After (`X = 400, Y = 200`)
![After moving Keeper +80px](parvarh26_after.png)
