execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=2781,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=2692,y=-64,z=258,dx=182,dy=1103,dz=2976] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=2772,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=2788,y=893,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=2692,y=-64,z=642,dx=182,dy=1103,dz=2592] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=2779,y=881,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=2783,y=774,z=1011,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=2692,y=-64,z=1026,dx=182,dy=1103,dz=2208] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=2774,y=762,z=1002,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=2784,y=688,z=1363,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=2692,y=-64,z=1378,dx=182,dy=1103,dz=1856] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=2775,y=676,z=1354,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=2778,y=580,z=1731,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=2692,y=-64,z=1746,dx=182,dy=1103,dz=1488] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=2769,y=568,z=1722,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=2776,y=484,z=2099,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=2692,y=-64,z=2114,dx=182,dy=1103,dz=1120] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=2767,y=472,z=2090,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=2782,y=383,z=2435,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=2692,y=-64,z=2450,dx=182,dy=1103,dz=784] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=2773,y=371,z=2426,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=2774,y=256,z=2851,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=2692,y=-64,z=2866,dx=182,dy=1103,dz=368] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=2765,y=244,z=2842,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
