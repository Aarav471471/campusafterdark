extends Sprite2D

@export var speed: float = 200.0

func _physics_process(delta: float) -> void:
	var direction := Vector2(
		Input.get_axis("ui_left", "ui_right"),
		Input.get_axis("ui_up", "ui_down")
	)
	if direction.length() > 1.0:
		direction = direction.normalized()
	position += direction * speed * delta
