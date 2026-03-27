extends Area2D
@export var damage = 2400
@export var sniper_bolt = true
func_physics_process(fire):
  if Input.is_action_just_pressed("shoot")
print("FIRED! 1 shot each = 2400 damage to the enemy!")
