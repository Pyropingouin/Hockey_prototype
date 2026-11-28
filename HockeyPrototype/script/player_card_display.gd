extends Control

@export var card_id: int = 99
@export var pawnImage: TextureRect
@export var pawn_name: String = "Jack TEST Monoloy"
@export var move_range: int = 2
@export var strength: int = 2
@export var reflex: int = 3
@export var technique: int = 98




@onready var pawn_image: TextureRect = $VBoxCardContainer/TopArea/TextureRectBubbleHead
@onready var pawn_name_label: Label = $VBoxCardContainer/NameArea/NameLabel
@onready var pawn_move_range_label: Label = $VBoxCardContainer/BottomArea/BottomAreaGridContainer/SpeedArea/SpeedLabel
@onready var pawn_strength_label: Label = $VBoxCardContainer/BottomArea/BottomAreaGridContainer/ReflexArea/ReflexLabel
@onready var pawn_reflex_label: Label = $VBoxCardContainer/BottomArea/BottomAreaGridContainer/StrengthArea/StrengthLabel
@onready var pawn_technique_label: Label = $VBoxCardContainer/BottomArea/BottomAreaGridContainer/HitArea/HitLabel

