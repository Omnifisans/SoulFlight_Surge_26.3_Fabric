execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=6493,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=6404,y=-64,z=258,dx=182,dy=1103,dz=3024] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=6484,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=6490,y=888,z=643,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=6404,y=-64,z=658,dx=182,dy=1103,dz=2624] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=6481,y=876,z=634,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=6492,y=773,z=1027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=6404,y=-64,z=1042,dx=182,dy=1103,dz=2240] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=6483,y=761,z=1018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=6498,y=671,z=1395,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=6404,y=-64,z=1410,dx=182,dy=1103,dz=1872] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=6489,y=659,z=1386,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=6498,y=558,z=1795,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=6404,y=-64,z=1810,dx=182,dy=1103,dz=1472] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=6489,y=546,z=1786,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=6497,y=468,z=2147,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=6404,y=-64,z=2162,dx=182,dy=1103,dz=1120] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=6488,y=456,z=2138,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=6488,y=361,z=2499,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=6404,y=-64,z=2514,dx=182,dy=1103,dz=768] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=6479,y=349,z=2490,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=6484,y=245,z=2883,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=6404,y=-64,z=2898,dx=182,dy=1103,dz=384] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=6475,y=233,z=2874,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
