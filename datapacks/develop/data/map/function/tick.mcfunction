as @a run attribute @s minecraft:block_interaction_range base set 10
as @a[team=x]:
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
as @a[team=fem]:
    attribute @s minecraft:entity_interaction_range base reset
    attribute @s minecraft:attack_speed base reset
    attribute @s minecraft:scale base set 0.8
    effect give @s minecraft:regeneration infinite 3 true
    attribute @s minecraft:camera_distance base reset
    attribute @s minecraft:jump_strength base reset
    attribute @s minecraft:step_height base reset
    attribute @s minecraft:fall_damage_multiplier base set 0
    attribute @s minecraft:safe_fall_distance base reset
    attribute @s minecraft:block_interaction_range base set 0
    attribute @s minecraft:movement_speed base set 0.12

scoreboard players operation temp main = max main
execute store result score temp2 main run stopwatch query minecraft:timer
scoreboard players operation temp main -= temp2 main
execute store result bossbar minecraft:timer value run scoreboard players get temp main
