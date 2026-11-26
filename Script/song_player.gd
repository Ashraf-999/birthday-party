extends Area2D




func _on_body_entered(body: Node2D) -> void:
	$"../AudioStreamPlayer".play()
	await get_tree().create_timer(16.2).timeout
	$"../AudioStreamPlayer".stop()
	get_tree().change_scene_to_file("res://Scene/scene_4.tscn")
	
		
