extends Node2D
@onready var visualizador = $VisualizadorObjeto
@onready var imagem = $VisualizadorObjeto/TextureRect


func _ready():
	print("Dia atual:", GameManager.dia)


func _on_computador_input_event(viewport: Node, event: InputEvent, shape_idx: int) -> void:

	if event is InputEventMouseButton and event.pressed:
		print("Hora de trabalhar...")
