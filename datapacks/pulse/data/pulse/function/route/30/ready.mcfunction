execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=6301,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=6212,y=-64,z=258,dx=182,dy=1103,dz=3056] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=6292,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=6307,y=893,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=6212,y=-64,z=642,dx=182,dy=1103,dz=2672] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=6298,y=881,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=6308,y=786,z=1011,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=6212,y=-64,z=1026,dx=182,dy=1103,dz=2288] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=6299,y=774,z=1002,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=6298,y=689,z=1363,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=6212,y=-64,z=1378,dx=182,dy=1103,dz=1936] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=6289,y=677,z=1354,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=6307,y=578,z=1731,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=6212,y=-64,z=1746,dx=182,dy=1103,dz=1568] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=6298,y=566,z=1722,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=6301,y=468,z=2147,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=6212,y=-64,z=2162,dx=182,dy=1103,dz=1152] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=6292,y=456,z=2138,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=6302,y=360,z=2499,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=6212,y=-64,z=2514,dx=182,dy=1103,dz=800] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=6293,y=348,z=2490,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=6310,y=248,z=2867,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=6212,y=-64,z=2882,dx=182,dy=1103,dz=432] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=6301,y=236,z=2858,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
