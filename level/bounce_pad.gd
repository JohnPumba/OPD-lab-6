extends Area2D
## Launches the player upward when they touch the spring pad.

@export var launch_velocity: float = -900.0


func _on_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		body.velocity.y = launch_velocity
