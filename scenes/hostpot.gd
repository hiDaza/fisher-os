extends Area2D

@export var imagem_inspecao : Texture
@export var abrir_computador = false

func _input_event(viewport, event, shape_idx):

	if event is InputEventMouseButton and event.pressed:

		if abrir_computador:
			get_tree().change_scene_to_file("res://scenes/computador.tscn")

		else:
			get_tree().get_first_node_in_group("visualizador").mostrar(imagem_inspecao)
