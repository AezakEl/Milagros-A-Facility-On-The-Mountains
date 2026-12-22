class_name NPCData
extends Resource

@export var id : StringName
@export var char_name : String
@export_multiline var description : String
@export var icon : Texture2D

@export_group("Gifting")
@export var can_be_gifted : bool = false
@export var liked_gifts : Array[Items]
@export var neutral_gifts : Array[Items]
@export var disliked_gifts : Array[Items]

@export_group("Fighting")
@export var can_fight : bool = false
@export var hp : int

func _ready() -> void:
	pass 

func _process(delta: float) -> void:
	pass
