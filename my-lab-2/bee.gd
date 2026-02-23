extends Node2D

var score = 0
@export var speed = 0.1

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	print(position.x)
	print(position.y)
	pass # Replace with function body.

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	score = score + 1
	position.x -= speed
	position.y += speed
	#print(score)
	
	pass
