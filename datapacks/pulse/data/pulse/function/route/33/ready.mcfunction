execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=6877,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=6788,y=-64,z=258,dx=182,dy=1103,dz=3040] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=6868,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=6881,y=902,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=6788,y=-64,z=610,dx=182,dy=1103,dz=2688] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=6872,y=890,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=6869,y=787,z=995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=6788,y=-64,z=1010,dx=182,dy=1103,dz=2288] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=6860,y=775,z=986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=6887,y=690,z=1347,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=6788,y=-64,z=1362,dx=182,dy=1103,dz=1936] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=6878,y=678,z=1338,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=6887,y=575,z=1731,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=6788,y=-64,z=1746,dx=182,dy=1103,dz=1552] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=6878,y=563,z=1722,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=6874,y=476,z=2115,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=6788,y=-64,z=2130,dx=182,dy=1103,dz=1168] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=6865,y=464,z=2106,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=6872,y=351,z=2531,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=6788,y=-64,z=2546,dx=182,dy=1103,dz=752] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=6863,y=339,z=2522,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=6880,y=243,z=2883,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=6788,y=-64,z=2898,dx=182,dy=1103,dz=400] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=6871,y=231,z=2874,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
