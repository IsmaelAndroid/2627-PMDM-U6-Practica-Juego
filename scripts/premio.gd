extends Node3D
## Escena 3D que sale al ganar. Este script ya está terminado.

func _ready() -> void:
	$HUD/OtraVez.pressed.connect(func() -> void: get_tree().change_scene_to_file("res://escenas/juego_2d.tscn"))

func _process(_delta: float) -> void:
	$HUD/Fps.text = "FPS: %d" % Engine.get_frames_per_second()
