execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=5917,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=5828,y=-64,z=258,dx=182,dy=1103,dz=3200] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=5908,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=5916,y=890,z=675,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=5828,y=-64,z=690,dx=182,dy=1103,dz=2768] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=5907,y=878,z=666,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=5918,y=771,z=1091,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=5828,y=-64,z=1106,dx=182,dy=1103,dz=2352] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=5909,y=759,z=1082,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=5921,y=673,z=1475,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=5828,y=-64,z=1490,dx=182,dy=1103,dz=1968] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=5912,y=661,z=1466,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=5911,y=570,z=1859,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=5828,y=-64,z=1874,dx=182,dy=1103,dz=1584] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=5902,y=558,z=1850,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=5916,y=470,z=2259,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=5828,y=-64,z=2274,dx=182,dy=1103,dz=1184] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=5907,y=458,z=2250,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=5919,y=350,z=2675,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=5828,y=-64,z=2690,dx=182,dy=1103,dz=768] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=5910,y=338,z=2666,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=5908,y=250,z=3043,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=5828,y=-64,z=3058,dx=182,dy=1103,dz=400] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=5899,y=238,z=3034,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
