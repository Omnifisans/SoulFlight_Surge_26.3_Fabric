execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=4957,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=4868,y=-64,z=258,dx=182,dy=1103,dz=3136] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=4948,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=4953,y=904,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=4868,y=-64,z=626,dx=182,dy=1103,dz=2768] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=4944,y=892,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=4956,y=792,z=1027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=4868,y=-64,z=1042,dx=182,dy=1103,dz=2352] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=4947,y=780,z=1018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=4955,y=711,z=1379,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=4868,y=-64,z=1394,dx=182,dy=1103,dz=2000] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=4946,y=699,z=1370,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=4967,y=596,z=1779,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=4868,y=-64,z=1794,dx=182,dy=1103,dz=1600] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=4958,y=584,z=1770,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=4964,y=491,z=2195,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=4868,y=-64,z=2210,dx=182,dy=1103,dz=1184] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=4955,y=479,z=2186,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=4948,y=387,z=2563,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=4868,y=-64,z=2578,dx=182,dy=1103,dz=816] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=4939,y=375,z=2554,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=4951,y=279,z=2947,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=4868,y=-64,z=2962,dx=182,dy=1103,dz=432] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=4942,y=267,z=2938,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
