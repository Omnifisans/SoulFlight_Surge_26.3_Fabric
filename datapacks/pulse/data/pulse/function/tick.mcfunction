function pulse:solo/guard
scoreboard players add #clock pl_tick 1
execute if score #clock pl_tick matches 40.. run scoreboard players set #clock pl_tick 0
execute as @a at @s run function pulse:player
execute if score #clock pl_tick matches 6 if entity @a[x=-88,y=90,z=-88,dx=176,dy=106,dz=176] run function pulse:trophies
