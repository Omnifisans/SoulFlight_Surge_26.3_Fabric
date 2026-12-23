execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=5341,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=5252,y=-64,z=258,dx=182,dy=1103,dz=3184] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=5332,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=5336,y=906,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=5252,y=-64,z=610,dx=182,dy=1103,dz=2832] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=5327,y=894,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=5334,y=789,z=1027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=5252,y=-64,z=1042,dx=182,dy=1103,dz=2400] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=5325,y=777,z=1018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=5341,y=687,z=1443,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=5252,y=-64,z=1458,dx=182,dy=1103,dz=1984] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=5332,y=675,z=1434,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=5339,y=578,z=1811,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=5252,y=-64,z=1826,dx=182,dy=1103,dz=1616] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=5330,y=566,z=1802,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=5332,y=477,z=2211,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=5252,y=-64,z=2226,dx=182,dy=1103,dz=1216] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=5323,y=465,z=2202,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=5337,y=358,z=2627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=5252,y=-64,z=2642,dx=182,dy=1103,dz=800] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=5328,y=346,z=2618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=5343,y=252,z=3011,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=5252,y=-64,z=3026,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=5334,y=240,z=3002,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
