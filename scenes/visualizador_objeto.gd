extends Control

@onready var imagem = $TextureRect

func _ready():
	add_to_group("visualizador")
	visible = false

func mostrar(textura):

	imagem.texture = textura
	visible = true

func _input(event):

	if visible and event is InputEventMouseButton and event.pressed:
		visible = false
