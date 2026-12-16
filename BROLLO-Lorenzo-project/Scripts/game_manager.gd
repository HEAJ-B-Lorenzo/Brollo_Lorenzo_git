extends Node

var score = 0
@export var score_label: Label
@export var audio_stream_player: AudioStreamPlayer

func add_score():
	score += 1
	score_label.text = str(score)
	audio_stream_player.play()
