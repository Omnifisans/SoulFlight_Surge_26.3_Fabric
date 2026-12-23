execute as @a[tag=sf_pilot,scores={sf_leave=1..}] at @s run function pulse:solo/rejoin
execute as @a[tag=sf_pilot] unless score @s sf_pass = #run sf_sys at @s run function pulse:solo/rejoin
execute as @a[tag=sf_pilot,scores={pl_mode=0}] at @s run function pulse:solo/release
execute if score #held sf_sys matches 1 unless entity @a[tag=sf_pilot] run function pulse:solo/unplug
execute if score #clock pl_tick matches 10 as @e[type=minecraft:block_display,tag=sf_fx] at @s unless entity @a[tag=sf_pilot,distance=..128] run kill @s
execute if score #clock pl_tick matches 30 unless entity @a[tag=sf_pilot] run kill @e[type=minecraft:block_display,tag=sf_fx]
