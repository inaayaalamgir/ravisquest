extends Node2D

func _on_area2D_body_entered (body):
	if body is CharacterBody2D:
		self.queue_free()
