extends Area2D

var booook = false

func _input_event(viewport, event, shape_idx):
	if event is InputEventMouseButton:
		if event.button_index == 1 and event.pressed:
			booook = true
			print("book")
		else:
			booook = false
			print("booooook")

func _process(delta):
	if booook:
		global_position = get_global_mouse_position()
