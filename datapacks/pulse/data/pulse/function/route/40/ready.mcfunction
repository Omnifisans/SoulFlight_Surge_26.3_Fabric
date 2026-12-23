execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=8221,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=8132,y=-64,z=258,dx=182,dy=1103,dz=3072] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=8212,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=8216,y=903,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=8132,y=-64,z=610,dx=182,dy=1103,dz=2720] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=8207,y=891,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=8229,y=791,z=963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=8132,y=-64,z=978,dx=182,dy=1103,dz=2352] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=8220,y=779,z=954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=8226,y=710,z=1315,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=8132,y=-64,z=1330,dx=182,dy=1103,dz=2000] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=8217,y=698,z=1306,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=8222,y=586,z=1715,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=8132,y=-64,z=1730,dx=182,dy=1103,dz=1600] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=8213,y=574,z=1706,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=8213,y=493,z=2083,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=8132,y=-64,z=2098,dx=182,dy=1103,dz=1232] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=8204,y=481,z=2074,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=8212,y=372,z=2499,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=8132,y=-64,z=2514,dx=182,dy=1103,dz=816] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=8203,y=360,z=2490,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=8220,y=249,z=2899,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=8132,y=-64,z=2914,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=8211,y=237,z=2890,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
