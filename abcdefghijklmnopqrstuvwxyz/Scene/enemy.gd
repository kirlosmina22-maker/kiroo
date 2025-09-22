extends Node2D

onready var Player= get_parent().get_node("Player")

func _process(delta):
	
	if position.x > Player.position.x:
		translate(Vector2(-1, 0))
		
	if position.x < Player.position.x:
		translate(Vector2(1, 0))
		
	if position.y > Player.position.y:
		translate(Vector2(0, -1))
		
	if position.y < Player.position.y:
		translate(Vector2(0, 1))

	if Player.position.distance_to(position)<70:
		get_tree().change_scene("res://Scene/Control.tscn")
		
