extends CharacterBody2D

@export var SPEED := 500

var can_shoot = true

func _ready() -> void:
	pass

func _process(_delta: float) -> void:
	var direction = Input.get_vector('LEFT', 'RIGHT', 'UP','DOWN')
	velocity = direction * SPEED
	move_and_slide()
	
	
	
