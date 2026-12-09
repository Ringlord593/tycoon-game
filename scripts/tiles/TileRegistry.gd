@tool
extends Resource
class_name TileRegistry

@export var tiles: Dictionary = {}

func _ready():
	load_tiles()

func load_tiles():
	var dir := DirAccess.open("res://Tiles")

	for file in dir.get_files():
		if file.ends_with(".tres"):
			var tile: Resource = load("res://tiles/%s" % file)
			tiles[tile.id] = tile

func get_tile(id: String) -> Resource:
	return tiles.get(id)
