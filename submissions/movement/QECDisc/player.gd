extends Sprite2D

# The player scene is ready for the movement issue.
@export var speed: float = 200.0

func _process(delta: float) -> void:
	var dir := Vector2(
		Input.get_axis("ui_left", "ui_right"),
		Input.get_axis("ui_up", "ui_down")
	)
	if dir.length() > 1.0:
		dir = dir.normalized()
	position += dir * speed * delta
