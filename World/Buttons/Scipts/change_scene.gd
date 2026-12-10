extends Button
@export var scene_to_change_to: String
@export var gui_node: Control
@export var override_gui_node:bool = false;

func _ready() -> void:
	var b = get_node_or_null("../Gui")
	if (b != null && !override_gui_node):
		gui_node = b;

func _on_pressed() -> void:
	#var scene_to_change_to = change_scene.resource_path
	print("dawdwad")
	print(scene_to_change_to)
	gui_node.autoSave()
	get_tree().change_scene_to_file(scene_to_change_to)
