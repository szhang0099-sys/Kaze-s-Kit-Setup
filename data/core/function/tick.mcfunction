execute at @e[type=minecraft:marker,tag=cmd_placer] run setblock ~ ~ ~ command_block{Command:"function kit:give_kit_1",auto:1b}
kill @e[type=minecraft:marker,tag=cmd_placer]
