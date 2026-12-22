extends Area2D
## Una moneda: avisa cuando el jugador la toca y desaparece. Este script ya está terminado.

signal recogida   # la escucha juego.gd

func _ready() -> void:
	body_entered.connect(_al_entrar)

func _al_entrar(_cuerpo: Node2D) -> void:
	recogida.emit()
	queue_free()   # se libera: si no, la memoria subiría sin parar
