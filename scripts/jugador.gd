extends CharacterBody2D
## Mueve al jugador con las flechas del teclado o de la pantalla. Este script ya está terminado.

@export var velocidad: float = 300.0   # píxeles por segundo

func _physics_process(_delta: float) -> void:
	# Las flechas de la pantalla están en Tactil. Cada una hace de tecla: no hay que programarlas.
	velocity = Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down") * velocidad
	move_and_slide()
