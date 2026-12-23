execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=93,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=4,y=-64,z=258,dx=182,dy=1103,dz=3184] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=84,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=94,y=903,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=4,y=-64,z=626,dx=182,dy=1103,dz=2816] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=85,y=891,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=84,y=799,z=995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=4,y=-64,z=1010,dx=182,dy=1103,dz=2432] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=75,y=787,z=986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=91,y=697,z=1395,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=4,y=-64,z=1410,dx=182,dy=1103,dz=2032] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=82,y=685,z=1386,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=84,y=582,z=1795,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=4,y=-64,z=1810,dx=182,dy=1103,dz=1632] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=75,y=570,z=1786,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=89,y=486,z=2179,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=4,y=-64,z=2194,dx=182,dy=1103,dz=1248] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=80,y=474,z=2170,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=89,y=373,z=2595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=4,y=-64,z=2610,dx=182,dy=1103,dz=832] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=80,y=361,z=2586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=100,y=269,z=2963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=4,y=-64,z=2978,dx=182,dy=1103,dz=464] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=91,y=257,z=2954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
