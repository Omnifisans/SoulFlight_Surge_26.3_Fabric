execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=2013,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=1924,y=-64,z=258,dx=182,dy=1103,dz=3024] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=2004,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=2008,y=897,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=1924,y=-64,z=626,dx=182,dy=1103,dz=2656] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=1999,y=885,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=2019,y=779,z=1027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=1924,y=-64,z=1042,dx=182,dy=1103,dz=2240] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=2010,y=767,z=1018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=2012,y=662,z=1427,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=1924,y=-64,z=1442,dx=182,dy=1103,dz=1840] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=2003,y=650,z=1418,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=2011,y=553,z=1795,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=1924,y=-64,z=1810,dx=182,dy=1103,dz=1472] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=2002,y=541,z=1786,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=2004,y=475,z=2131,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=1924,y=-64,z=2146,dx=182,dy=1103,dz=1136] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=1995,y=463,z=2122,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=2020,y=363,z=2499,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=1924,y=-64,z=2514,dx=182,dy=1103,dz=768] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=2011,y=351,z=2490,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=2021,y=264,z=2835,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=1924,y=-64,z=2850,dx=182,dy=1103,dz=432] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=2012,y=252,z=2826,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
