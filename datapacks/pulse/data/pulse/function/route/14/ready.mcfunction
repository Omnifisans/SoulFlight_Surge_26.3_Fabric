execute if score @s pl_lock matches 1.. run return 0
execute if score @s pl_leg matches 1 if entity @s[x=2589,y=992,z=243,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 1 if entity @s[x=2500,y=-64,z=258,dx=182,dy=1103,dz=3024] run return run function pulse:jump
execute if score @s pl_leg matches 1 unless entity @s[x=2580,y=980,z=234,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 2 if entity @s[x=2582,y=908,z=579,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 2 if entity @s[x=2500,y=-64,z=594,dx=182,dy=1103,dz=2688] run return run function pulse:jump
execute if score @s pl_leg matches 2 unless entity @s[x=2573,y=896,z=570,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 3 if entity @s[x=2580,y=796,z=963,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 3 if entity @s[x=2500,y=-64,z=978,dx=182,dy=1103,dz=2304] run return run function pulse:jump
execute if score @s pl_leg matches 3 unless entity @s[x=2571,y=784,z=954,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 4 if entity @s[x=2590,y=685,z=1363,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 4 if entity @s[x=2500,y=-64,z=1378,dx=182,dy=1103,dz=1904] run return run function pulse:jump
execute if score @s pl_leg matches 4 unless entity @s[x=2581,y=673,z=1354,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 5 if entity @s[x=2589,y=584,z=1715,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 5 if entity @s[x=2500,y=-64,z=1730,dx=182,dy=1103,dz=1552] run return run function pulse:jump
execute if score @s pl_leg matches 5 unless entity @s[x=2580,y=572,z=1706,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 6 if entity @s[x=2583,y=473,z=2131,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 6 if entity @s[x=2500,y=-64,z=2146,dx=182,dy=1103,dz=1136] run return run function pulse:jump
execute if score @s pl_leg matches 6 unless entity @s[x=2574,y=461,z=2122,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 7 if entity @s[x=2583,y=358,z=2515,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 7 if entity @s[x=2500,y=-64,z=2530,dx=182,dy=1103,dz=752] run return run function pulse:jump
execute if score @s pl_leg matches 7 unless entity @s[x=2574,y=346,z=2506,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score @s pl_leg matches 8 if entity @s[x=2582,y=244,z=2883,dx=4,dy=2,dz=3] run return run function pulse:hub
execute if score @s pl_leg matches 8 if entity @s[x=2500,y=-64,z=2898,dx=182,dy=1103,dz=384] run return run function pulse:jump
execute if score @s pl_leg matches 8 unless entity @s[x=2573,y=232,z=2874,dx=22,dy=21,dz=25] run return run function pulse:crash
execute if score #clock pl_tick matches 0 run function pulse:gear
execute if score @s pl_hold matches 1.. run return 0
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
title @s actionbar [{"text":""},{"text":"▸  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе","color":"#FFDD63","bold":true},{"text":"    Компас или голубая плитка → зал","color":"#72F8DD"}]
