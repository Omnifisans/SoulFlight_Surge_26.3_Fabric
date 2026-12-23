execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=4573,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=4484,y=-64,z=258,dx=182,dy=1103,dz=3152] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=4564,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=4578,y=890,z=659,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=4484,y=-64,z=674,dx=182,dy=1103,dz=2736] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=4569,y=878,z=650,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=4573,y=780,z=1059,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=4484,y=-64,z=1074,dx=182,dy=1103,dz=2336] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=4564,y=768,z=1050,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=4579,y=693,z=1427,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=4484,y=-64,z=1442,dx=182,dy=1103,dz=1968] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=4570,y=681,z=1418,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=4571,y=583,z=1795,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=4484,y=-64,z=1810,dx=182,dy=1103,dz=1600] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=4562,y=571,z=1786,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=4580,y=490,z=2179,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=4484,y=-64,z=2194,dx=182,dy=1103,dz=1216] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=4571,y=478,z=2170,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=4579,y=378,z=2595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=4484,y=-64,z=2610,dx=182,dy=1103,dz=800] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=4570,y=366,z=2586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=4580,y=272,z=2963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=4484,y=-64,z=2978,dx=182,dy=1103,dz=432] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=4571,y=260,z=2954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
