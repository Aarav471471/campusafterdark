extends Sprite2D

## Movement speed of the Keeper in pixels per second.
## Exposed to the Inspector so it can be tuned without touching code.

@export var speed: float = 200.0


func _process(delta: float) -> void:
	# Arrow keys via Godot's built-in ui_* actions.
	# Input.get_vector combines the four directions and normalizes the
	# result, so diagonal movement is no faster than straight movement.
	var direction := Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	position += direction * speed * delta
