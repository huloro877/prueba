extends Area2D

func _ready() -> void:
	pass

func _process(_delta: float) -> void:
	pass

func _on_body_entered(body):
	if body is CharacterBody2D:
		body.position = Vector2(0,0)
	pass
