extends Node3D

# class member variables go here, for example:
# var a = 2
# var b = "textvar"

func _ready():
	# Called when the node is added to the scene for the first time.
	# Initialization here
	pass

func anim(a):
	var anim_player = $"Human Armature/AnimationPlayer"
	if anim_player.current_animation != a:
		anim_player.play(a)
