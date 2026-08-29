extends Area2D

@export_file("*.tscn") var next_scene: String
func _on_body_entered(body: Node2D) -> void:
	# Verify that the colliding object is the player
	if body.is_in_group("Player") or body.name == "Player":
			if next_scene != "":
				get_tree().change_scene_to_file(next_scene)
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_body_entered(body: Node2D) -> void:
	pass # Replace with function body.
