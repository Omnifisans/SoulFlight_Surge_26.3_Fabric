execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=7261,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=7172,y=-64,z=258,dx=182,dy=1103,dz=3008] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=7252,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=7252,y=902,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=7172,y=-64,z=610,dx=182,dy=1103,dz=2656] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=7243,y=890,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=7265,y=783,z=995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=7172,y=-64,z=1010,dx=182,dy=1103,dz=2256] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=7256,y=771,z=986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=7257,y=695,z=1363,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=7172,y=-64,z=1378,dx=182,dy=1103,dz=1888] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=7248,y=683,z=1354,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=7265,y=581,z=1731,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=7172,y=-64,z=1746,dx=182,dy=1103,dz=1520] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=7256,y=569,z=1722,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=7259,y=499,z=2083,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=7172,y=-64,z=2098,dx=182,dy=1103,dz=1168] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=7250,y=487,z=2074,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=7261,y=381,z=2467,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=7172,y=-64,z=2482,dx=182,dy=1103,dz=784] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=7252,y=369,z=2458,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=7264,y=259,z=2867,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=7172,y=-64,z=2882,dx=182,dy=1103,dz=384] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=7255,y=247,z=2858,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
