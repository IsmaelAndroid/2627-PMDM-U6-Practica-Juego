extends CanvasLayer
## Textos que se dibujan encima del juego. Este script ya está terminado.

func _ready() -> void:
	$OtraVez.pressed.connect(func() -> void: get_tree().reload_current_scene())

func _process(_delta: float) -> void:
	$Fps.text = "FPS: %d" % Engine.get_frames_per_second()

func actualizar(recogidas: int, total: int, quedan: int) -> void:
	$Monedas.text = "Monedas: %d de %d" % [recogidas, total]
	$Tiempo.text = "Tiempo: %d" % quedan

func mostrar_derrota() -> void:
	$Final.show()
	$OtraVez.show()
