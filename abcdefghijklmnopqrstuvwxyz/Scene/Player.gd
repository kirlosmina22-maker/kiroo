extends Node2D

onready var animatedSprite = get_node("AnimatedSprite")

func _ready():
	animatedSprite.play("ady")

func _on_AnimatedSprite_animation_finished():
	animatedSprite.play("ady")

func _process(delta):
	if Input.is_key_pressed(KEY_LEFT) and position.x>48:
		translate(Vector2(-7,0))
	if Input.is_key_pressed(KEY_RIGHT) and position.x<2400:
		 translate(Vector2(7,0))
	if Input.is_key_pressed(KEY_UP) and position.y>450:
		translate(Vector2(0,-7))
	if Input.is_key_pressed(KEY_DOWN) and position.y<588:
		translate(Vector2(0,7))





		
		
		
		
		
