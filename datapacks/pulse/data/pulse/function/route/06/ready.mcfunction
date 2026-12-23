execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=1053,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=964,y=-64,z=258,dx=182,dy=1103,dz=3184] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=1044,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=1050,y=899,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=964,y=-64,z=642,dx=182,dy=1103,dz=2800] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=1041,y=887,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=1046,y=787,z=1059,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=964,y=-64,z=1074,dx=182,dy=1103,dz=2368] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=1037,y=775,z=1050,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=1057,y=682,z=1475,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=964,y=-64,z=1490,dx=182,dy=1103,dz=1952] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=1048,y=670,z=1466,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=1043,y=573,z=1843,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=964,y=-64,z=1858,dx=182,dy=1103,dz=1584] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=1034,y=561,z=1834,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=1052,y=483,z=2211,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=964,y=-64,z=2226,dx=182,dy=1103,dz=1216] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=1043,y=471,z=2202,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=1054,y=373,z=2611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=964,y=-64,z=2626,dx=182,dy=1103,dz=816] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=1045,y=361,z=2602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=1050,y=262,z=2995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=964,y=-64,z=3010,dx=182,dy=1103,dz=432] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=1041,y=250,z=2986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
