extends Control


@onready var label = $Label

func _ready():
	Eventcontroller.connect("calcCollected", on_event_calc_collected)
	
	
func on_event_calc_collected(value: int) -> void:
	label.text = str(value)
	
