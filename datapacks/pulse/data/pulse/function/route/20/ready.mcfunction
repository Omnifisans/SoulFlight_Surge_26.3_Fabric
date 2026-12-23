execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=4381,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=4292,y=-64,z=258,dx=182,dy=1103,dz=3168] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=4372,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=4378,y=898,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=4292,y=-64,z=642,dx=182,dy=1103,dz=2784] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=4369,y=886,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=4387,y=786,z=1043,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=4292,y=-64,z=1058,dx=182,dy=1103,dz=2368] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=4378,y=774,z=1034,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=4380,y=675,z=1459,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=4292,y=-64,z=1474,dx=182,dy=1103,dz=1952] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=4371,y=663,z=1450,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=4380,y=566,z=1843,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=4292,y=-64,z=1858,dx=182,dy=1103,dz=1568] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=4371,y=554,z=1834,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=4377,y=480,z=2195,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=4292,y=-64,z=2210,dx=182,dy=1103,dz=1216] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=4368,y=468,z=2186,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=4380,y=372,z=2563,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=4292,y=-64,z=2578,dx=182,dy=1103,dz=848] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=4371,y=360,z=2554,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=4376,y=252,z=2995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=4292,y=-64,z=3010,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=4367,y=240,z=2986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
