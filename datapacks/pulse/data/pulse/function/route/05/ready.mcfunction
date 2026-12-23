execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=861,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=772,y=-64,z=258,dx=182,dy=1103,dz=3200] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=852,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=855,y=904,z=611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=772,y=-64,z=626,dx=182,dy=1103,dz=2832] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=846,y=892,z=602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=869,y=788,z=1043,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=772,y=-64,z=1058,dx=182,dy=1103,dz=2400] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=860,y=776,z=1034,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=868,y=702,z=1411,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=772,y=-64,z=1426,dx=182,dy=1103,dz=2032] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=859,y=690,z=1402,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=863,y=578,z=1827,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=772,y=-64,z=1842,dx=182,dy=1103,dz=1616] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=854,y=566,z=1818,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=870,y=487,z=2227,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=772,y=-64,z=2242,dx=182,dy=1103,dz=1216] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=861,y=475,z=2218,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=854,y=375,z=2611,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=772,y=-64,z=2626,dx=182,dy=1103,dz=832] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=845,y=363,z=2602,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=869,y=258,z=3027,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=772,y=-64,z=3042,dx=182,dy=1103,dz=416] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=860,y=246,z=3018,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
