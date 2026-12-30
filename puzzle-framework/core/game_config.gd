extends Resource
class_name PuzzleGameConfig

@export_group("Game Core")
@export var game_name := "GameName"
@export var game_version := "1.0"
@export var game_tagline := "Educational Puzzle Game"
@export var creator_credit := "The Wayward Melody"
@export var favicon := ""
@export var main_scene := "res://main/main.tscn"

@export_group("Menu")
@export var menu_pattern_enabled := false
@export var menu_scene_custom : PackedScene
@export var menu_background_color := Color(0, 135/255.0, 244/255.0)
@export var menu_pattern_color := Color(87/255.0, 167/255.0, 1.0)

@export_group("Difficulties & Campaign")
@export var difficulties : Array[PuzzleDifficulty] = []

@export_group("Settings & Configuration")
@export var settings : Array[PuzzleSetting] = []

@export_group("Theme & Interface")
@export var default_theme : Theme = preload("res://puzzle-framework/theme/puzzle_theme_default.tres")
@export var font_heading : FontFile = preload("res://puzzle-framework/theme/fonts/LilitaOne-Regular.ttf")
@export var font_body : FontFile = preload("res://puzzle-framework/theme/fonts/LilitaOne-Regular.ttf")

@export_group("Audio")
@export var voice_over_root : String = "ui/tutorial/audio"
@export var bg_music : Array[AudioStream] = []
