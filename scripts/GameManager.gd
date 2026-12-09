@tool
extends Node3D

@export var tileRegistry: TileRegistry; 
@export var tileGrid: TileGrid; 

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	tileRegistry = TileRegistry.new();


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
