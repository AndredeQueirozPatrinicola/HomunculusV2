extends CharacterBody2D

const SPEED = 100
@onready var player = $"../Player"

func _physics_process(_delta):
	var direction = (player.position - position).normalized()
	velocity = direction * SPEED
	move_and_slide()
