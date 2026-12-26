function pulse:solo/guard
scoreboard players add #clock pl_tick 1
execute if score #clock pl_tick matches 40.. run scoreboard players set #clock pl_tick 0
execute as @a at @s run function pulse:player
function pulse:solo/sweep
execute if score #clock pl_tick matches 6 if entity @a[x=-88,y=90,z=-88,dx=176,dy=106,dz=176] run function pulse:trophies
execute if score #clock pl_tick matches 16 in pulse:au if entity @a[x=126,y=95,z=-386,dx=260,dy=134,dz=260] run function pulse:au/trophies
execute if score #clock pl_tick matches 0 positioned -0.5 102 22 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 5 positioned -0.5 102 22 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 10 positioned -0.5 102 22 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 15 positioned -0.5 102 22 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 20 positioned -0.5 102 22 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 25 positioned -0.5 102 22 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 30 positioned -0.5 102 22 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 35 positioned -0.5 102 22 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 0 in pulse:au positioned 256.5 102 -277 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 5 in pulse:au positioned 256.5 102 -277 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 10 in pulse:au positioned 256.5 102 -277 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 15 in pulse:au positioned 256.5 102 -277 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 20 in pulse:au positioned 256.5 102 -277 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 25 in pulse:au positioned 256.5 102 -277 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 30 in pulse:au positioned 256.5 102 -277 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
execute if score #clock pl_tick matches 35 in pulse:au positioned 256.5 102 -277 if entity @a[distance=..60] run particle minecraft:reverse_portal ~ ~ ~ 2.45 2.5 .48 .045 8 normal @a[distance=..60]
