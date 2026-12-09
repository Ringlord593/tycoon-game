extends Node
class_name TileGrid

@export var width := 64
@export var height := 64
@export var tile_size := 2.0

var cells: Array[Array] = []

func _ready():
	cells.resize(width)

	for x in width:
		cells[x] = []

		for y in height:
			var cell := Tile.new()
			cells[x].append(cell)
