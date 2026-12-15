extends Sprite2D

# The player scene is ready for the movement issue.
@export var speed:float = 200.0
var direction = Vector2.ZERO
	
func _process(delta):
	# continously executed
	direction = Vector2.ZERO
	if Input.is_action_pressed("ui_left"):
		direction.x = -1
	elif Input.is_action_pressed("ui_right"):
		direction.x = 1
	if Input.is_action_pressed("ui_up"):
		direction.y = -1
	elif Input.is_action_pressed("ui_down"):
		direction.y = 1
	
	if direction.length():
		direction = direction.normalized()

	position += speed * direction * delta
