extends Node

func _ready():
    print("IGI4 Started")
    var scene = load("res://src/missions/igi1/trainyard/trainyard.tscn")
    if scene == null:
        push_error("Mission scene not found!")
        return
    var m = scene.instantiate()
    add_child(m)   
