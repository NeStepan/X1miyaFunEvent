bossbar set minecraft:timer players @a
bossbar set minecraft:hp players @a
bossbar set minecraft:hp name {selector: "@p[team=x]", color: "green", bold: true}
bossbar set minecraft:hp max 300
effect give @a minecraft:instant_health 100 10
stopwatch restart minecraft:timer
