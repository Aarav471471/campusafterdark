extends Sprite2D

## Movement speed in pixels per second. Change it in the Inspector, no code edits needed.
@export_range(0.0, 1000.0, 10.0) var speed: float = 200.0

## Keep the Keeper inside the visible screen.
@export var stay_on_screen: bool = true


func _process(delta: float) -> void:
	# get_vector() reads the four ui_* actions (arrow keys by default) and
	# returns a vector of length at most 1, so diagonal movement is not faster.
	var direction := Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	position += direction * speed * delta

	if stay_on_screen:
		_clamp_to_screen()


func _clamp_to_screen() -> void:
	var screen := get_viewport_rect().size
	var half := (texture.get_size() * scale) / 2.0 if texture else Vector2.ZERO
	position = position.clamp(half, screen - half)
