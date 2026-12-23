execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=2973,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=2884,y=-64,z=258,dx=182,dy=1103,dz=2960] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=2964,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=2964,y=893,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=2884,y=-64,z=642,dx=182,dy=1103,dz=2576] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=2955,y=881,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=2980,y=795,z=963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=2884,y=-64,z=978,dx=182,dy=1103,dz=2240] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=2971,y=783,z=954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=2970,y=690,z=1331,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=2884,y=-64,z=1346,dx=182,dy=1103,dz=1872] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=2961,y=678,z=1322,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=2974,y=582,z=1699,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=2884,y=-64,z=1714,dx=182,dy=1103,dz=1504] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=2965,y=570,z=1690,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=2968,y=482,z=2099,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=2884,y=-64,z=2114,dx=182,dy=1103,dz=1104] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=2959,y=470,z=2090,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=2963,y=371,z=2451,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=2884,y=-64,z=2466,dx=182,dy=1103,dz=752] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=2954,y=359,z=2442,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=2979,y=267,z=2787,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=2884,y=-64,z=2802,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=2970,y=255,z=2778,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
