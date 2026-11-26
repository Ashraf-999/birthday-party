extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	if $CustomAudio.stream == null:
		$Label.visible = true
		await get_tree().create_timer(5).timeout
		TheEnd()
	else:
		$CustomAudio.play()
		$CustomAudio.finished.connect(TheEnd)


func TheEnd():
	get_tree().change_scene_to_file("res://Scene/the_end.tscn")
