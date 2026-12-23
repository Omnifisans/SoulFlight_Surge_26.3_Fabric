execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=285,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=196,y=-64,z=258,dx=182,dy=1103,dz=3184] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=276,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=289,y=891,z=659,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=196,y=-64,z=674,dx=182,dy=1103,dz=2768] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=280,y=879,z=650,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=281,y=783,z=1043,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=196,y=-64,z=1058,dx=182,dy=1103,dz=2384] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=272,y=771,z=1034,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=293,y=688,z=1411,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=196,y=-64,z=1426,dx=182,dy=1103,dz=2016] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=284,y=676,z=1402,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=281,y=585,z=1795,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=196,y=-64,z=1810,dx=182,dy=1103,dz=1632] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=272,y=573,z=1786,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=282,y=485,z=2195,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=196,y=-64,z=2210,dx=182,dy=1103,dz=1232] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=273,y=473,z=2186,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=287,y=365,z=2611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=196,y=-64,z=2626,dx=182,dy=1103,dz=816] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=278,y=353,z=2602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=277,y=252,z=3027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=196,y=-64,z=3042,dx=182,dy=1103,dz=400] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=268,y=240,z=3018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
