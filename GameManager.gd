extends Node

signal coin_changed
@onready var col: CollisionShape2D = $FinalWall/CollisionShape2D
var coin_count: int = 0

func add_coin() -> void:
	coin_count += 1
	print("Coins:", coin_count)
	emit_signal("coin_changed")
	if coin_count==25:
		col.disabled = true
