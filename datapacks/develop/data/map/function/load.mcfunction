team add x
team modify x color green
team modify x nametagVisibility never
team modify x collisionRule always
team modify x prefix "Жертва "

team add fem
team modify fem color light_purple
team modify fem nametagVisibility never
team modify fem collisionRule never
team modify fem prefix "Каратель "
bossbar set minecraft:hp style notched_20

bossbar add hp ""
bossbar set minecraft:hp color green
bossbar set minecraft:hp style notched_20

bossbar add timer [{atlas:"minecraft:items",sprite:"minecraft:item/clock_00"},{text:" Время",color:red,bold:true}]
bossbar set minecraft:timer color red
bossbar set minecraft:timer style notched_12
bossbar set minecraft:timer max 3600

stopwatch create timer
scoreboard objectives add main dummy
scoreboard players set max main 3600