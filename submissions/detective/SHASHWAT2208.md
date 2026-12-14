# Rooftop Detective — @PRAVIN-952006

## Where the Keeper Comes From
- **Player scene:** `res://scenes/player.tscn` (`scenes/player.tscn`)
- **Sprite texture:** `res://art/keeper.png` (`art/keeper.png`), assigned to the root `Sprite2D` node's **Texture** property.

## `Player` Position in `scenes/roof.tscn`

| State | X | Y |
| :--- | ---: | ---: |
| Original | 320 | 200 |
| Updated (+80 px) | 400 | 200 |

## Screenshots

**Before** (`X = 320, Y = 200`):  
![Keeper at original position](SHASHWAT2208.before.png)

**After** (`X = 400, Y = 200`):  
![Keeper moved 80 pixels to the right](SHASHWAT2208.after.png)

## What Changed
Increasing X by 80 shifted the Keeper 80 pixels to the right across Arcade Alley while keeping its vertical height (`Y = 200`) unchanged, since Godot's 2D X-axis increases from left to right.

*(Original position `(320, 200)` has been restored in `scenes/roof.tscn`; this PR contains only my submission files.)*
