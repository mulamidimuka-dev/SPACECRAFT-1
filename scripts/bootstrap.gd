extends Node3D

@onready var joueur: CharacterBody3D = $Player
@onready var hud: HUD = $HUD

func _ready() -> void:
	hud.definir_joueur(joueur)
