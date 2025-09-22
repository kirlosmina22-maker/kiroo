extends Control





func _on_Start_Button_pressed():
	 get_tree().change_scene("res://Scene/Main.tscn")


func _on_Exit_pressed():
	get_tree().quit()
