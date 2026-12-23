execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=2205,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=2116,y=-64,z=258,dx=182,dy=1103,dz=2992] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=2196,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=2212,y=903,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=2116,y=-64,z=610,dx=182,dy=1103,dz=2640] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=2203,y=891,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=2211,y=784,z=1011,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=2116,y=-64,z=1026,dx=182,dy=1103,dz=2224] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=2202,y=772,z=1002,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=2203,y=668,z=1411,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=2116,y=-64,z=1426,dx=182,dy=1103,dz=1824] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=2194,y=656,z=1402,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=2204,y=553,z=1795,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=2116,y=-64,z=1810,dx=182,dy=1103,dz=1440] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=2195,y=541,z=1786,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=2195,y=463,z=2179,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=2116,y=-64,z=2194,dx=182,dy=1103,dz=1056] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=2186,y=451,z=2170,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=2210,y=357,z=2515,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=2116,y=-64,z=2530,dx=182,dy=1103,dz=720] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=2201,y=345,z=2506,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=2205,y=250,z=2867,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=2116,y=-64,z=2882,dx=182,dy=1103,dz=368] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=2196,y=238,z=2858,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
