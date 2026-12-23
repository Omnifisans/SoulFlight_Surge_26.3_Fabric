execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=4765,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=4676,y=-64,z=258,dx=182,dy=1103,dz=3200] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=4756,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=4772,y=903,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=4676,y=-64,z=626,dx=182,dy=1103,dz=2832] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=4763,y=891,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=4771,y=804,z=979,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=4676,y=-64,z=994,dx=182,dy=1103,dz=2464] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=4762,y=792,z=970,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=4764,y=706,z=1363,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=4676,y=-64,z=1378,dx=182,dy=1103,dz=2080] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=4755,y=694,z=1354,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=4773,y=588,z=1763,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=4676,y=-64,z=1778,dx=182,dy=1103,dz=1680] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=4764,y=576,z=1754,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=4769,y=485,z=2179,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=4676,y=-64,z=2194,dx=182,dy=1103,dz=1264] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=4760,y=473,z=2170,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=4759,y=374,z=2563,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=4676,y=-64,z=2578,dx=182,dy=1103,dz=880] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=4750,y=362,z=2554,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=4764,y=261,z=2979,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=4676,y=-64,z=2994,dx=182,dy=1103,dz=464] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=4755,y=249,z=2970,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
