extends CharacterBody2D

@export var data : NPCData
func _ready() -> void:
	pass 


func _process(delta: float) -> void:
	move_and_slide()
	pass
