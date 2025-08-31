extends Node

var totalCalc: int = 0

func calcCollected (value:int):
	totalCalc += value
	Eventcontroller.emit_signal("calcCollected", totalCalc)
