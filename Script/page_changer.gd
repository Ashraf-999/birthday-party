extends Button



func _on_pressed() -> void:
	if $"..".name == "Scene1":
		get_tree().change_scene_to_file("res://Scene/scene_2.tscn")
	else:
		get_tree().change_scene_to_file("res://Scene/scene_3.tscn")
		
	
