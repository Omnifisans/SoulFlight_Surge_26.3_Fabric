execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=6685,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=6596,y=-64,z=258,dx=182,dy=1103,dz=3008] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=6676,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=6681,y=902,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=6596,y=-64,z=610,dx=182,dy=1103,dz=2656] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=6672,y=890,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=6688,y=779,z=979,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=6596,y=-64,z=994,dx=182,dy=1103,dz=2272] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=6679,y=767,z=970,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=6676,y=667,z=1395,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=6596,y=-64,z=1410,dx=182,dy=1103,dz=1856] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=6667,y=655,z=1386,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=6682,y=567,z=1731,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=6596,y=-64,z=1746,dx=182,dy=1103,dz=1520] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=6673,y=555,z=1722,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=6684,y=485,z=2083,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=6596,y=-64,z=2098,dx=182,dy=1103,dz=1168] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=6675,y=473,z=2074,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=6693,y=370,z=2467,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=6596,y=-64,z=2482,dx=182,dy=1103,dz=784] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=6684,y=358,z=2458,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=6688,y=254,z=2851,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=6596,y=-64,z=2866,dx=182,dy=1103,dz=400] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=6679,y=242,z=2842,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
