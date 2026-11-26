extends CanvasLayer


func _on_ready() -> void:
	if DisplayServer.is_touchscreen_available():
		$".".visible = true
	else:
		pass

	

func _on_w_button_down() -> void:
	Input.action_press("W")


func _on_w_button_up() -> void:
	Input.action_release("W")


func _on_s_button_down() -> void:
	Input.action_press("S")


func _on_s_button_up() -> void:
	Input.action_release("S")


func _on_d_button_down() -> void:
	Input.action_press("D")


func _on_d_button_up() -> void:
	Input.action_release("D")

func _on_a_button_down() -> void:
	Input.action_press("A")

func _on_a_button_up() -> void:
	Input.action_release("A")
