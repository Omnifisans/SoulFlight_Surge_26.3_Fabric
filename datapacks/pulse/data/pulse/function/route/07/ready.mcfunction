execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=1245,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=1156,y=-64,z=258,dx=182,dy=1103,dz=3136] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=1236,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=1245,y=910,z=595,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=1156,y=-64,z=610,dx=182,dy=1103,dz=2784] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=1236,y=898,z=586,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=1235,y=809,z=963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=1156,y=-64,z=978,dx=182,dy=1103,dz=2416] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=1226,y=797,z=954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=1243,y=717,z=1347,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=1156,y=-64,z=1362,dx=182,dy=1103,dz=2032] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=1234,y=705,z=1338,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=1253,y=598,z=1747,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=1156,y=-64,z=1762,dx=182,dy=1103,dz=1632] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=1244,y=586,z=1738,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=1244,y=494,z=2163,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=1156,y=-64,z=2178,dx=182,dy=1103,dz=1216] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=1235,y=482,z=2154,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=1250,y=386,z=2547,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=1156,y=-64,z=2562,dx=182,dy=1103,dz=832] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=1241,y=374,z=2538,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=1242,y=273,z=2963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=1156,y=-64,z=2978,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=1233,y=261,z=2954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
