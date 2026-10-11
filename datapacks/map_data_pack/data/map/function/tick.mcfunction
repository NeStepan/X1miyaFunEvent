execute as @a run attribute @s minecraft:block_interaction_range base set 10
execute as @a[team=x] run function map:tick/nested_execute_0
execute as @a[team=fem] run function map:tick/nested_execute_1
scoreboard players operation temp main = max main
execute store result score temp2 main run stopwatch query minecraft:timer
scoreboard players operation temp main -= temp2 main
execute store result bossbar minecraft:timer value run scoreboard players get temp main
