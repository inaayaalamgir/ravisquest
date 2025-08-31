extends Parallax2D




# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta): 
	scroll_offset -= Vector2 (100,0) * delta
