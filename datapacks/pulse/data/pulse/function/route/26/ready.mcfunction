execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=5533,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=5444,y=-64,z=258,dx=182,dy=1103,dz=3136] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=5524,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=5537,y=903,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=5444,y=-64,z=626,dx=182,dy=1103,dz=2768] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=5528,y=891,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=5529,y=801,z=963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=5444,y=-64,z=978,dx=182,dy=1103,dz=2416] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=5520,y=789,z=954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=5532,y=714,z=1331,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=5444,y=-64,z=1346,dx=182,dy=1103,dz=2048] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=5523,y=702,z=1322,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=5532,y=599,z=1715,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=5444,y=-64,z=1730,dx=182,dy=1103,dz=1664] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=5523,y=587,z=1706,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=5543,y=500,z=2115,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=5444,y=-64,z=2130,dx=182,dy=1103,dz=1264] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=5534,y=488,z=2106,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=5538,y=386,z=2531,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=5444,y=-64,z=2546,dx=182,dy=1103,dz=848] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=5529,y=374,z=2522,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=5536,y=271,z=2931,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=5444,y=-64,z=2946,dx=182,dy=1103,dz=448] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=5527,y=259,z=2922,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
