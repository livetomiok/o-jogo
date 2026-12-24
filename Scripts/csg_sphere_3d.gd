extends CSGSphere3D

@export var velocidade: float = 5.0

func _process(delta: float) -> void:
	var direcao := Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	position += Vector3(direcao.x, 0, direcao.y) * velocidade * delta
