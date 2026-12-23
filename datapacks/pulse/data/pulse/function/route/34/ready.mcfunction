execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=7069,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=6980,y=-64,z=258,dx=182,dy=1103,dz=2992] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=7060,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=7077,y=907,z=579,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=6980,y=-64,z=594,dx=182,dy=1103,dz=2656] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=7068,y=895,z=570,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=7069,y=799,z=931,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=6980,y=-64,z=946,dx=182,dy=1103,dz=2304] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=7060,y=787,z=922,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=7075,y=688,z=1331,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=6980,y=-64,z=1346,dx=182,dy=1103,dz=1904] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=7066,y=676,z=1322,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=7070,y=585,z=1683,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=6980,y=-64,z=1698,dx=182,dy=1103,dz=1552] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=7061,y=573,z=1674,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=7071,y=489,z=2051,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=6980,y=-64,z=2066,dx=182,dy=1103,dz=1184] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=7062,y=477,z=2042,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=7078,y=378,z=2419,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=6980,y=-64,z=2434,dx=182,dy=1103,dz=816] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=7069,y=366,z=2410,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=7068,y=261,z=2803,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=6980,y=-64,z=2818,dx=182,dy=1103,dz=432] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=7059,y=249,z=2794,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
