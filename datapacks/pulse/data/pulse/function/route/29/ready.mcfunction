execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=6109,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=6020,y=-64,z=258,dx=182,dy=1103,dz=3200] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=6100,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=6113,y=899,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=6020,y=-64,z=642,dx=182,dy=1103,dz=2816] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=6104,y=887,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=6103,y=779,z=1059,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=6020,y=-64,z=1074,dx=182,dy=1103,dz=2384] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=6094,y=767,z=1050,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=6104,y=685,z=1427,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=6020,y=-64,z=1442,dx=182,dy=1103,dz=2016] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=6095,y=673,z=1418,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=6113,y=577,z=1843,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=6020,y=-64,z=1858,dx=182,dy=1103,dz=1600] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=6104,y=565,z=1834,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=6111,y=495,z=2211,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=6020,y=-64,z=2226,dx=182,dy=1103,dz=1232] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=6102,y=483,z=2202,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=6103,y=383,z=2611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=6020,y=-64,z=2626,dx=182,dy=1103,dz=832] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=6094,y=371,z=2602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=6115,y=275,z=2995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=6020,y=-64,z=3010,dx=182,dy=1103,dz=448] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=6106,y=263,z=2986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
