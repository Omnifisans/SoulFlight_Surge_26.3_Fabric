execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=7837,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=7748,y=-64,z=258,dx=182,dy=1103,dz=2992] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=7828,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=7832,y=898,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=7748,y=-64,z=626,dx=182,dy=1103,dz=2624] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=7823,y=886,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=7827,y=794,z=963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=7748,y=-64,z=978,dx=182,dy=1103,dz=2272] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=7818,y=782,z=954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=7835,y=682,z=1379,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=7748,y=-64,z=1394,dx=182,dy=1103,dz=1856] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=7826,y=670,z=1370,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=7844,y=559,z=1779,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=7748,y=-64,z=1794,dx=182,dy=1103,dz=1456] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=7835,y=547,z=1770,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=7834,y=472,z=2147,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=7748,y=-64,z=2162,dx=182,dy=1103,dz=1088] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=7825,y=460,z=2138,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=7839,y=366,z=2483,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=7748,y=-64,z=2498,dx=182,dy=1103,dz=752] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=7830,y=354,z=2474,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=7828,y=259,z=2819,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=7748,y=-64,z=2834,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=7819,y=247,z=2810,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
