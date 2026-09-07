class_name SceneSpawner
extends Node

@export var scene: PackedScene


func spawn_scene(parent: Node = owner) -> Node:
	var new_scnene := scene.instantiate()
	parent.add_child(new_scnene)
	
	return new_scnene
