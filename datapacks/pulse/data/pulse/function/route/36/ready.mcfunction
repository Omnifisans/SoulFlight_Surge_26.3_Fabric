execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=7453,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=7364,y=-64,z=258,dx=182,dy=1103,dz=3056] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=7444,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=7462,y=902,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=7364,y=-64,z=610,dx=182,dy=1103,dz=2704] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=7453,y=890,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=7462,y=786,z=1011,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=7364,y=-64,z=1026,dx=182,dy=1103,dz=2288] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=7453,y=774,z=1002,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=7451,y=690,z=1379,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=7364,y=-64,z=1394,dx=182,dy=1103,dz=1920] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=7442,y=678,z=1370,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=7462,y=569,z=1763,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=7364,y=-64,z=1778,dx=182,dy=1103,dz=1536] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=7453,y=557,z=1754,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=7453,y=479,z=2115,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=7364,y=-64,z=2130,dx=182,dy=1103,dz=1184] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=7444,y=467,z=2106,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=7463,y=359,z=2515,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=7364,y=-64,z=2530,dx=182,dy=1103,dz=784] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=7454,y=347,z=2506,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=7451,y=246,z=2899,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=7364,y=-64,z=2914,dx=182,dy=1103,dz=400] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=7442,y=234,z=2890,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
