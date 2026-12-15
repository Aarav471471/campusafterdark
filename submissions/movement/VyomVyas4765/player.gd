extends Sprite2D

@export var speed: float = 200.0


func _process(delta: float) -> void:
	# get_vector caps the length at 1, so diagonals aren't faster than straight moves.
	var direction := Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	position += direction * speed * delta
