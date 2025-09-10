extends Node2D

#load the scene
var obstical_scene: PackedScene = load("res://obstical.tscn")


func _on_timer_timeout():
	#create an instance
	var obstical = obstical_scene.instantiate()

	#attach the node to the scene tree
	$Obstical.add_child(obstical)
