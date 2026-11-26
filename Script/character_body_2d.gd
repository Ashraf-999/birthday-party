extends CharacterBody2D


var SPEED = 300.0

func _ready() -> void:
	add_to_group("Player")

func _physics_process(delta: float) -> void:

	var direction := Input.get_vector("A", "D", "W", "S")
	velocity = direction * SPEED

	move_and_slide()


func _on_a_button_down() -> void:
	pass # Replace with function body.
