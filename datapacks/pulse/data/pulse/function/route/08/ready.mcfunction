execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=1437,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=1348,y=-64,z=258,dx=182,dy=1103,dz=3168] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=1428,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=1445,y=898,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=1348,y=-64,z=642,dx=182,dy=1103,dz=2784] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=1436,y=886,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=1440,y=783,z=1043,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=1348,y=-64,z=1058,dx=182,dy=1103,dz=2368] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=1431,y=771,z=1034,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=1442,y=667,z=1475,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=1348,y=-64,z=1490,dx=182,dy=1103,dz=1936] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=1433,y=655,z=1466,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=1434,y=560,z=1891,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=1348,y=-64,z=1906,dx=182,dy=1103,dz=1520] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=1425,y=548,z=1882,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=1447,y=469,z=2259,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=1348,y=-64,z=2274,dx=182,dy=1103,dz=1152] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=1438,y=457,z=2250,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=1428,y=365,z=2627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=1348,y=-64,z=2642,dx=182,dy=1103,dz=784] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=1419,y=353,z=2618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=1437,y=262,z=2979,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=1348,y=-64,z=2994,dx=182,dy=1103,dz=432] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=1428,y=250,z=2970,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
