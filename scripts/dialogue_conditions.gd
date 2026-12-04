extends Node

## This file is intended to contain all the significant truth conditions
## relevant for dialogue in the game
#
## dictionary of relevant truth statements
#static var dialogue_conditions = {
	#"jacket_found":false, "letter_found":false, "casings_found":false, # Evidence found at crime scene
	#
	#}
#
## these are all self explanatory
#func set_true(condition: String):
	#dialogue_conditions[condition] = true
	#
#func set_false(condition: String):
	#dialogue_conditions[condition] = false
#
#func get_condition(condition: String):
	#return dialogue_conditions[condition]

# ============= OUTSIDE ==============
var super_intro: bool = false;
# ============= ROOM 10 ==============

# ============= ROOM 11 ==============
var jacket_found: bool = false
var letter_found: bool = false
var casings_found: bool = false

# ============= ROOM 20 ==============
var femme_name = "???"
var femme_name_gotten: bool = false
# ============= ROOM 21 ==============
# ============= ROOM 30 ==============
# ============= ROOM 31 ==============
