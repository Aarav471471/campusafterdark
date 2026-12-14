extends Sprite2D

@export_range(50.0, 1000.0, 10.0) var speed: float = 200.0


func _process(delta: float) -> void:
	var direction := Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	if direction != Vector2.ZERO:
		position += direction.normalized() * speed * delta
