execute as @a[tag=sf_pilot,scores={sf_leave=1..}] at @s run function pulse:solo/rejoin
execute as @a[tag=sf_pilot,scores={pl_mode=0}] run function pulse:solo/release
execute if score #held sf_sys matches 1 unless entity @a[tag=sf_pilot] run function pulse:solo/unplug
tag @e[type=minecraft:block_display,tag=sf_stepped] remove sf_stepped
execute as @a[tag=sf_pilot,scores={pl_mode=2}] store result score @s sf_z run data get entity @s Pos[2] 1
execute if score #clock pl_tick matches 10 as @e[type=minecraft:block_display,tag=sf_fx] at @s unless entity @a[tag=sf_pilot,scores={pl_mode=2},distance=..128] run kill @s
execute if score #clock pl_tick matches 30 unless entity @a[tag=sf_pilot] run kill @e[type=minecraft:block_display,tag=sf_fx]
