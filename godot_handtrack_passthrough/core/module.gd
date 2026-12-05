class_name Module extends Node3D

@export var id: StringName            # same as the folder name
@export var title: String             # shown in the menu
@export var panel: PackedScene
@export var tools: Array[StringName] # inventory wheel buttons ?

func _ready() -> void:
	add_to_group(&"modules")
	_on_ready()
func _on_ready() -> void: pass # override THIS function
func set_active(on: bool) -> void: pass # set certain functions, ticking, gesture detection active/inactive, etc.
func set_tool(tool: StringName) -> void: pass
func clear() -> void: pass # remove all items after the module is unloaded.
