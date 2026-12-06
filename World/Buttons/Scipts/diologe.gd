extends Button

@export var diologe_path: String


func _on_pressed() -> void:
	Dialogic.start(diologe_path)
	
