execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=4189,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=4100,y=-64,z=258,dx=182,dy=1103,dz=3184] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=4180,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=4181,y=898,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=4100,y=-64,z=642,dx=182,dy=1103,dz=2800] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=4172,y=886,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=4188,y=786,z=1027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=4100,y=-64,z=1042,dx=182,dy=1103,dz=2400] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=4179,y=774,z=1018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=4189,y=686,z=1411,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=4100,y=-64,z=1426,dx=182,dy=1103,dz=2016] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=4180,y=674,z=1402,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=4198,y=586,z=1779,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=4100,y=-64,z=1794,dx=182,dy=1103,dz=1648] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=4189,y=574,z=1770,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=4190,y=480,z=2195,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=4100,y=-64,z=2210,dx=182,dy=1103,dz=1232] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=4181,y=468,z=2186,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=4188,y=368,z=2595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=4100,y=-64,z=2610,dx=182,dy=1103,dz=832] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=4179,y=356,z=2586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=4192,y=265,z=2963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=4100,y=-64,z=2978,dx=182,dy=1103,dz=464] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=4183,y=253,z=2954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
