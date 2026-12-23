execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=3357,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=3268,y=-64,z=258,dx=182,dy=1103,dz=2992] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=3348,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=3361,y=892,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=3268,y=-64,z=642,dx=182,dy=1103,dz=2608] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=3352,y=880,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=3365,y=777,z=995,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=3268,y=-64,z=1010,dx=182,dy=1103,dz=2240] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=3356,y=765,z=986,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=3361,y=685,z=1347,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=3268,y=-64,z=1362,dx=182,dy=1103,dz=1888] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=3352,y=673,z=1338,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=3347,y=571,z=1747,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=3268,y=-64,z=1762,dx=182,dy=1103,dz=1488] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=3338,y=559,z=1738,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=3363,y=471,z=2147,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=3268,y=-64,z=2162,dx=182,dy=1103,dz=1088] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=3354,y=459,z=2138,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=3362,y=365,z=2483,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=3268,y=-64,z=2498,dx=182,dy=1103,dz=752] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=3353,y=353,z=2474,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=3353,y=253,z=2851,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=3268,y=-64,z=2866,dx=182,dy=1103,dz=384] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=3344,y=241,z=2842,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
