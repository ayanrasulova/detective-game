extends TextureRect


@export var action : String;

func _process(delta):
	if not action:
		return;
	offset_transform_scale = lerp(offset_transform_scale, Vector2(1.1, 1.1) if Input.is_action_pressed(action) else Vector2.ONE, delta * 20);
