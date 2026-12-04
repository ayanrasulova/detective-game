extends Node

@export var item_to_look_for : GameTypes.Items = GameTypes.Items.NoItem;

func _ready():
	GameManager.item_collected.connect(func(item : GameTypes.Items):
		if item == item_to_look_for: get_parent().queue_free());
