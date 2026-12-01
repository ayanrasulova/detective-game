extends Node

# This file is intended to contain all the significant truth conditions
# relevant for dialogue in the game

# dictionary of relevant truth statements
static var dialogue_conditions = {
	"jacket_found":false, "letter_found":false, "casings_found":false, # Evidence found at crime scene
	
	}

# these are all self explanatory
func set_true(condition: String):
	dialogue_conditions[condition] = true
	
func set_false(condition: String):
	dialogue_conditions[condition] = false

func get_condition(condition: String):
	return dialogue_conditions[condition]
