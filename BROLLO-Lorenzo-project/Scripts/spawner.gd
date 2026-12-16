extends Node2D

@export var spawn_object: PackedScene
@onready var timer: Timer = $Timer

func spawn():
	var coin = spawn_object.instantiate()
	coin.position = global_position
	get_parent().add_child(coin)


func _on_timer_timeout() -> void:
	spawn()
