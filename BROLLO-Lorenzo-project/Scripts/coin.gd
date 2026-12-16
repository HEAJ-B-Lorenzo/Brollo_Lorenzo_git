extends RigidBody2D

@onready var game_manager: Node = get_parent().get_node("GameManager")

func _on_area_2d_body_entered(body: Node2D) -> void:
	if body.name == "Player":
		game_manager.add_score()
		queue_free()
