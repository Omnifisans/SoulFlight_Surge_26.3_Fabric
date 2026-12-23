execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=5149,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=5060,y=-64,z=258,dx=182,dy=1103,dz=3152] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=5140,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=5146,y=902,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=5060,y=-64,z=626,dx=182,dy=1103,dz=2784] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=5137,y=890,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=5147,y=798,z=979,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=5060,y=-64,z=994,dx=182,dy=1103,dz=2416] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=5138,y=786,z=970,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=5141,y=698,z=1363,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=5060,y=-64,z=1378,dx=182,dy=1103,dz=2032] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=5132,y=686,z=1354,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=5140,y=594,z=1763,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=5060,y=-64,z=1778,dx=182,dy=1103,dz=1632] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=5131,y=582,z=1754,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=5145,y=495,z=2163,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=5060,y=-64,z=2178,dx=182,dy=1103,dz=1232] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=5136,y=483,z=2154,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=5140,y=392,z=2531,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=5060,y=-64,z=2546,dx=182,dy=1103,dz=864] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=5131,y=380,z=2522,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=5145,y=272,z=2947,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=5060,y=-64,z=2962,dx=182,dy=1103,dz=448] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=5136,y=260,z=2938,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
