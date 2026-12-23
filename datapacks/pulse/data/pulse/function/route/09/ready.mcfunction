execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=1629,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=1540,y=-64,z=258,dx=182,dy=1103,dz=3056] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=1620,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=1626,y=902,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=1540,y=-64,z=610,dx=182,dy=1103,dz=2704] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=1617,y=890,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=1623,y=780,z=995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=1540,y=-64,z=1010,dx=182,dy=1103,dz=2304] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=1614,y=768,z=986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=1625,y=688,z=1347,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=1540,y=-64,z=1362,dx=182,dy=1103,dz=1952] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=1616,y=676,z=1338,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=1625,y=577,z=1731,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=1540,y=-64,z=1746,dx=182,dy=1103,dz=1568] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=1616,y=565,z=1722,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=1624,y=482,z=2099,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=1540,y=-64,z=2114,dx=182,dy=1103,dz=1200] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=1615,y=470,z=2090,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=1629,y=375,z=2467,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=1540,y=-64,z=2482,dx=182,dy=1103,dz=832] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=1620,y=363,z=2458,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=1624,y=259,z=2851,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=1540,y=-64,z=2866,dx=182,dy=1103,dz=448] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=1615,y=247,z=2842,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
