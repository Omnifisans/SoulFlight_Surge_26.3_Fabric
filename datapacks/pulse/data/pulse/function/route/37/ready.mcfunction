execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=7645,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=7556,y=-64,z=258,dx=182,dy=1103,dz=2976] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=7636,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=7648,y=893,z=627,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=7556,y=-64,z=642,dx=182,dy=1103,dz=2592] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=7639,y=881,z=618,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=7640,y=773,z=1011,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=7556,y=-64,z=1026,dx=182,dy=1103,dz=2208] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=7631,y=761,z=1002,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=7645,y=681,z=1395,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=7556,y=-64,z=1410,dx=182,dy=1103,dz=1824] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=7636,y=669,z=1386,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=7644,y=573,z=1747,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=7556,y=-64,z=1762,dx=182,dy=1103,dz=1472] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=7635,y=561,z=1738,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=7636,y=462,z=2163,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=7556,y=-64,z=2178,dx=182,dy=1103,dz=1056] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=7627,y=450,z=2154,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=7641,y=355,z=2515,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=7556,y=-64,z=2530,dx=182,dy=1103,dz=704] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=7632,y=343,z=2506,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=7635,y=249,z=2851,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=7556,y=-64,z=2866,dx=182,dy=1103,dz=368] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=7626,y=237,z=2842,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
