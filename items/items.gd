class_name Items
extends Resource

enum quality {BASE, BRONZE, SILVER, GOLD}

@export var id : StringName
@export var name : String
@export_multiline var description : String
@export var icon : Texture2D

@export_group("Selling")
@export var can_sell : bool = false
@export var price : int = 0

@export_group("Quality")
@export var has_quality : bool = false
@export var price_by_quality : Array[int]

@export_group("Placing")
@export var can_place : bool = false
@export var footprint : Vector2i = Vector2i(1,1)
@export var placed_scene : PackedScene

@export_group("Consuming")
@export var can_consume : bool = false
@export var hp_restored : int = 0
@export var sp_restored : int = 0

var held_by: Node2D = null
var player_body: Node2D = null

func get_price(quality = quality.BASE) -> int:
	if can_sell:
		return 0
	if has_quality:
		return price_by_quality[quality]
	return price

func _ready() -> void:
	pass

func _process(delta: float) -> void:
	pass
