class_name NPCData
extends Resource

@export var id : StringName
@export var char_name : String
@export_multiline var description : String
@export var icon : Texture2D

@export_group("Gifting")
@export var max_hearts : int = 0
@export var can_be_romanced : bool = false
@export var can_be_gifted : bool = false
@export var liked_gifts : Array[Items]
@export var neutral_gifts : Array[Items]
@export var disliked_gifts : Array[Items]

func get_max_hearts() -> int:
	if can_be_romanced:
		return 10
	if can_be_gifted:
		return 8
	return 0

func _ready() -> void:
	pass 

func _process(delta: float) -> void:
	pass
