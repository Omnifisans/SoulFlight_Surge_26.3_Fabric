execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=477,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=388,y=-64,z=258,dx=182,dy=1103,dz=3200] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=468,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=486,y=906,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=388,y=-64,z=626,dx=182,dy=1103,dz=2832] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=477,y=894,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=473,y=794,z=1027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=388,y=-64,z=1042,dx=182,dy=1103,dz=2416] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=464,y=782,z=1018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=486,y=683,z=1443,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=388,y=-64,z=1458,dx=182,dy=1103,dz=2000] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=477,y=671,z=1434,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=474,y=572,z=1875,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=388,y=-64,z=1890,dx=182,dy=1103,dz=1568] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=465,y=560,z=1866,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=477,y=478,z=2259,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=388,y=-64,z=2274,dx=182,dy=1103,dz=1184] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=468,y=466,z=2250,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=472,y=372,z=2627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=388,y=-64,z=2642,dx=182,dy=1103,dz=816] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=463,y=360,z=2618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=486,y=264,z=3027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=388,y=-64,z=3042,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=477,y=252,z=3018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
