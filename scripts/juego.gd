extends Node2D
## Lógica del juego: monedas, tiempo y estados.

enum Estado { JUGANDO, GANADO, PERDIDO }

const MONEDA := preload("res://escenas/moneda.tscn")   # la escena que se va a repetir
const POSICIONES: Array[Vector2] = [
	Vector2(110, 110), Vector2(330, 200), Vector2(200, 480), Vector2(460, 440),
	Vector2(576, 110), Vector2(720, 300), Vector2(960, 180), Vector2(900, 480),
]

var estado := Estado.JUGANDO
var recogidas := 0
var quedan := 20   # segundos

func _ready() -> void:
	for posicion in POSICIONES:
		crear_moneda(posicion)
	for moneda in $Monedas.get_children():
		moneda.recogida.connect(_al_recoger_moneda)
	$Reloj.timeout.connect(_al_pasar_un_segundo)
	$HUD.actualizar(recogidas, POSICIONES.size(), quedan)

func crear_moneda(posicion: Vector2) -> void:
	# TEORÍA · Una escena guardada es un molde. Con el mismo molde se hacen muchos objetos:
	#   var copia := MOLDE.instantiate() -> crea un objeto a partir de la escena
	#   copia.position = Vector2(x, y)   -> lo coloca
	#   $Padre.add_child(copia)          -> lo mete en el árbol. Hasta entonces no se ve
	#
	# TODO 1 · Crea una moneda con el molde MONEDA (3 líneas):
	#   a) instánciala   b) ponla en posicion   c) añádela al nodo Monedas
	pass   # borra esta línea al hacer el TODO 1

func _al_pasar_un_segundo() -> void:
	quedan -= 1
	$HUD.actualizar(recogidas, POSICIONES.size(), quedan)

	# TEORÍA · Un juego siempre está en un estado: JUGANDO, GANADO o PERDIDO.
	#   Una condición hace que cambie. Mira en _al_recoger_moneda cómo se pasa a GANADO.
	#
	# TODO 2 · Si no queda tiempo, termina la partida con el estado PERDIDO (2 líneas).

func _al_recoger_moneda() -> void:
	recogidas += 1
	$HUD.actualizar(recogidas, POSICIONES.size(), quedan)

	# TEORÍA · El nodo Sonido es un AudioStreamPlayer y ya tiene cargado moneda.wav.
	#   nodo.play() -> lo reproduce una vez
	#
	# TODO 3 · Haz que suene al recoger la moneda (1 línea).

	if recogidas == POSICIONES.size():
		terminar(Estado.GANADO)

# ---------- Desde aquí ya está terminado ----------

func terminar(nuevo: Estado) -> void:
	estado = nuevo
	$Reloj.stop()
	$Jugador.set_physics_process(false)
	if estado == Estado.PERDIDO:
		$HUD.mostrar_derrota()
	else:
		await get_tree().create_timer(0.5).timeout   # deja que acabe el sonido
		get_tree().change_scene_to_file("res://escenas/premio_3d.tscn")
