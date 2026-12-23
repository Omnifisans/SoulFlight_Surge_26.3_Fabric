execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=2397,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=2308,y=-64,z=258,dx=182,dy=1103,dz=3040] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=2388,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=2393,y=888,z=643,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=2308,y=-64,z=658,dx=182,dy=1103,dz=2640] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=2384,y=876,z=634,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=2407,y=767,z=1027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=2308,y=-64,z=1042,dx=182,dy=1103,dz=2256] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=2398,y=755,z=1018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=2390,y=680,z=1379,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=2308,y=-64,z=1394,dx=182,dy=1103,dz=1904] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=2381,y=668,z=1370,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=2392,y=561,z=1779,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=2308,y=-64,z=1794,dx=182,dy=1103,dz=1504] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=2383,y=549,z=1770,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=2393,y=469,z=2163,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=2308,y=-64,z=2178,dx=182,dy=1103,dz=1120] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=2384,y=457,z=2154,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=2398,y=357,z=2531,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=2308,y=-64,z=2546,dx=182,dy=1103,dz=752] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=2389,y=345,z=2522,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=2391,y=245,z=2899,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=2308,y=-64,z=2914,dx=182,dy=1103,dz=384] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=2382,y=233,z=2890,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
