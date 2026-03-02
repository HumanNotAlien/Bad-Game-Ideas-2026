extends CharacterBody2D

@export var move_speed : float = 500
var player_direction : Vector2
func _physics_process(delta):
	var move_dir = Input.get_vector("moveLeft", "moveRight", "moveUp", "moveDown")
	velocity = move_dir * move_speed 
	move_and_slide()
	
