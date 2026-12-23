execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=3165,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=3076,y=-64,z=258,dx=182,dy=1103,dz=3168] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=3156,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=3160,y=894,z=643,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=3076,y=-64,z=658,dx=182,dy=1103,dz=2768] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=3151,y=882,z=634,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=3170,y=779,z=1059,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=3076,y=-64,z=1074,dx=182,dy=1103,dz=2352] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=3161,y=767,z=1050,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=3164,y=669,z=1475,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=3076,y=-64,z=1490,dx=182,dy=1103,dz=1936] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=3155,y=657,z=1466,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=3165,y=568,z=1843,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=3076,y=-64,z=1858,dx=182,dy=1103,dz=1568] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=3156,y=556,z=1834,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=3169,y=485,z=2211,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=3076,y=-64,z=2226,dx=182,dy=1103,dz=1200] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=3160,y=473,z=2202,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=3161,y=378,z=2579,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=3076,y=-64,z=2594,dx=182,dy=1103,dz=832] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=3152,y=366,z=2570,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=3162,y=261,z=2995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=3076,y=-64,z=3010,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=3153,y=249,z=2986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
