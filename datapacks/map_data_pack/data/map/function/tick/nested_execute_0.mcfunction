attribute @s minecraft:entity_interaction_range base set 6.0
attribute @s minecraft:attack_speed base set 3.0
attribute @s minecraft:scale base set 2
execute store result bossbar minecraft:hp value run data get entity @s Health
execute store result bossbar minecraft:hp max run attribute @s minecraft:max_health get
attribute @s minecraft:camera_distance base set 9
attribute @s minecraft:jump_strength base set 1
attribute @s minecraft:step_height base set 1
attribute @s minecraft:safe_fall_distance base set 10
attribute @s minecraft:fall_damage_multiplier base set 0.25
attribute @s minecraft:block_interaction_range base set 0
attribute @s minecraft:movement_speed base set 0.15
