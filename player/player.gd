extends CharacterBody2D

@export var id: StringName
@export var player_name: String
@export var sprite: AnimatedSprite2D

var max_hp: int = 0
var max_sp: int = 0
var max_lvl: int = 20

var curr_hp: int = 0
var curr_sp: int = 0
var curr_lvl: int = 1

func get_curr_hp() -> int:
	for i in range(len(curr_lvl)):
		curr_hp += 10
	return curr_hp
	
func get_curr_sp() -> int:
	for i in range(len(curr_lvl)):
		curr_sp += 10
	return curr_sp

var speed = 200

func _ready() -> void:
	move_and_slide()
	pass

func _process(delta: float) -> void:
	pass
