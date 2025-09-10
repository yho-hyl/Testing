extends Area2D

@export var speed = 100.00
var acceleration = 10
var max_speed = 500

var direction: float

func _ready():
	var rng := RandomNumberGenerator.new()

	var width = get_viewport().get_visible_rect().size[0]
	var random_x = rng.randi_range(0, width)
	var random_y = rng.randi_range(-150,-150)
	global_position = Vector2(random_x,random_y)
	
	
	
	
func _process(delta):
#	if speed <= max_speed:
#		position += speed + acceleration * delta
#	else:
#		speed = max_speed
	
	print(speed)
