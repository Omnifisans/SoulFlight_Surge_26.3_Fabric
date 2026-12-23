execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=8029,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=7940,y=-64,z=258,dx=182,dy=1103,dz=3056] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=8020,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=8029,y=888,z=643,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=7940,y=-64,z=658,dx=182,dy=1103,dz=2656] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=8020,y=876,z=634,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=8037,y=775,z=1043,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=7940,y=-64,z=1058,dx=182,dy=1103,dz=2256] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=8028,y=763,z=1034,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=8023,y=679,z=1411,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=7940,y=-64,z=1426,dx=182,dy=1103,dz=1888] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=8014,y=667,z=1402,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=8023,y=562,z=1779,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=7940,y=-64,z=1794,dx=182,dy=1103,dz=1520] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=8014,y=550,z=1770,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=8034,y=451,z=2195,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=7940,y=-64,z=2210,dx=182,dy=1103,dz=1104] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=8025,y=439,z=2186,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=8027,y=346,z=2547,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=7940,y=-64,z=2562,dx=182,dy=1103,dz=752] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=8018,y=334,z=2538,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=8037,y=240,z=2883,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=7940,y=-64,z=2898,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=8028,y=228,z=2874,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
