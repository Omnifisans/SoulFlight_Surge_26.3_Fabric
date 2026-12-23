execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=1821,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=1732,y=-64,z=258,dx=182,dy=1103,dz=3040] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=1812,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=1818,y=908,z=579,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=1732,y=-64,z=594,dx=182,dy=1103,dz=2704] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=1809,y=896,z=570,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=1813,y=785,z=979,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=1732,y=-64,z=994,dx=182,dy=1103,dz=2304] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=1804,y=773,z=970,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=1819,y=699,z=1315,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=1732,y=-64,z=1330,dx=182,dy=1103,dz=1968] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=1810,y=687,z=1306,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=1820,y=585,z=1715,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=1732,y=-64,z=1730,dx=182,dy=1103,dz=1568] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=1811,y=573,z=1706,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=1816,y=484,z=2099,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=1732,y=-64,z=2114,dx=182,dy=1103,dz=1184] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=1807,y=472,z=2090,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=1826,y=371,z=2467,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=1732,y=-64,z=2482,dx=182,dy=1103,dz=816] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=1817,y=359,z=2458,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=1812,y=260,z=2835,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=1732,y=-64,z=2850,dx=182,dy=1103,dz=448] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=1803,y=248,z=2826,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
