extends Node

func _ready():
    print("IGI4 Started")
    # Mission 1 load
    var m = load("res://src/missions/igi1/trainyard/trainyard.tscn").instantiate()
    add_child(m)   
