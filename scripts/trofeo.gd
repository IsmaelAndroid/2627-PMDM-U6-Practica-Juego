extends RigidBody3D
## El trofeo. Es un RigidBody3D: el motor lo hace caer, no se mueve con código.

func _ready() -> void:
	# TEORÍA · El rebote no es del dibujo, es de la física. Va en un PhysicsMaterial:
	#   var fisico := PhysicsMaterial.new() -> crea el material físico
	#   fisico.bounce = 0.0                 -> rebote: 0 no rebota, 1 rebota sin perder fuerza
	#   physics_material_override = fisico  -> se lo pone a este cuerpo
	#
	# TODO 4 · Haz que el trofeo rebote con un valor de 0.6 (3 líneas).
	pass   # borra esta línea al hacer el TODO 4
