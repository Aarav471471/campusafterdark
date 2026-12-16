extends Sprite2D
@export var speed: float = 200.0

func _process(delta):
	var x = Input.get_axis("ui_left", "ui_right")
	var y = Input.get_axis("ui_up","ui_down")      
	var direction = Vector2(x,y)     
	direction = direction.normalized()              
	position += direction * speed * delta      
