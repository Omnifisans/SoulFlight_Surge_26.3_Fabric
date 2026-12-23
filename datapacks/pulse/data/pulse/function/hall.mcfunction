execute if score @s pl_lock matches 1.. run return 0
execute if entity @s[tag=au_hall] run return run function pulse:au/hall
execute if entity @s[x=-6,y=97,z=19,dx=10,dy=9,dz=5] run return run function pulse:au/arrive
execute if entity @s[x=-9,y=97,z=7,dx=16,dy=6,dz=13] run return run title @s actionbar [{"text":""},{"text":"✦   Портал AU    ","color":"#CFAFFF"},{"text":"Пройди под аркой, чтобы попасть в зал других вселенных","color":"white"}]
execute unless entity @s[x=-88,y=95,z=-88,dx=176,dy=136,dz=176] if entity @s[gamemode=adventure] run return run function pulse:hub
execute if entity @s[x=55,y=97,z=66,dx=6,dy=1,dz=6] run return run function pulse:route/01/enter
execute if entity @s[x=-45,y=97,z=66,dx=6,dy=1,dz=6] run return run function pulse:route/02/enter
execute if entity @s[x=-73,y=97,z=56,dx=6,dy=1,dz=6] run return run function pulse:route/03/enter
execute if entity @s[x=-73,y=97,z=-44,dx=6,dy=1,dz=6] run return run function pulse:route/04/enter
execute if entity @s[x=-63,y=97,z=-72,dx=6,dy=1,dz=6] run return run function pulse:route/05/enter
execute if entity @s[x=37,y=97,z=-72,dx=6,dy=1,dz=6] run return run function pulse:route/06/enter
execute if entity @s[x=65,y=97,z=-62,dx=6,dy=1,dz=6] run return run function pulse:route/07/enter
execute if entity @s[x=65,y=97,z=38,dx=6,dy=1,dz=6] run return run function pulse:route/08/enter
execute if entity @s[x=37,y=97,z=66,dx=6,dy=1,dz=6] run return run function pulse:route/09/enter
execute if entity @s[x=-63,y=97,z=66,dx=6,dy=1,dz=6] run return run function pulse:route/10/enter
execute if entity @s[x=-73,y=97,z=38,dx=6,dy=1,dz=6] run return run function pulse:route/11/enter
execute if entity @s[x=-73,y=97,z=-62,dx=6,dy=1,dz=6] run return run function pulse:route/12/enter
execute if entity @s[x=-45,y=97,z=-72,dx=6,dy=1,dz=6] run return run function pulse:route/13/enter
execute if entity @s[x=55,y=97,z=-72,dx=6,dy=1,dz=6] run return run function pulse:route/14/enter
execute if entity @s[x=65,y=97,z=-44,dx=6,dy=1,dz=6] run return run function pulse:route/15/enter
execute if entity @s[x=65,y=97,z=56,dx=6,dy=1,dz=6] run return run function pulse:route/16/enter
execute if entity @s[x=-4,y=97,z=66,dx=6,dy=1,dz=6] run return run function pulse:route/17/enter
execute if entity @s[x=65,y=97,z=-3,dx=6,dy=1,dz=6] run return run function pulse:route/18/enter
execute if score #clock pl_tick matches 10 run function pulse:pad_sparks
execute if score #clock pl_tick matches 30 run function pulse:pad_sparks
execute unless score #clock pl_tick matches 0 unless score #clock pl_tick matches 10 unless score #clock pl_tick matches 20 unless score #clock pl_tick matches 30 run return 0
execute if entity @s[x=54,y=97,z=59,dx=8,dy=4,dz=10] run return run function pulse:route/01/hint
execute if entity @s[x=-46,y=97,z=59,dx=8,dy=4,dz=10] run return run function pulse:route/02/hint
execute if entity @s[x=-70,y=97,z=55,dx=10,dy=4,dz=8] run return run function pulse:route/03/hint
execute if entity @s[x=-70,y=97,z=-45,dx=10,dy=4,dz=8] run return run function pulse:route/04/hint
execute if entity @s[x=-64,y=97,z=-69,dx=8,dy=4,dz=10] run return run function pulse:route/05/hint
execute if entity @s[x=36,y=97,z=-69,dx=8,dy=4,dz=10] run return run function pulse:route/06/hint
execute if entity @s[x=58,y=97,z=-63,dx=10,dy=4,dz=8] run return run function pulse:route/07/hint
execute if entity @s[x=58,y=97,z=37,dx=10,dy=4,dz=8] run return run function pulse:route/08/hint
execute if entity @s[x=36,y=97,z=59,dx=8,dy=4,dz=10] run return run function pulse:route/09/hint
execute if entity @s[x=-64,y=97,z=59,dx=8,dy=4,dz=10] run return run function pulse:route/10/hint
execute if entity @s[x=-70,y=97,z=37,dx=10,dy=4,dz=8] run return run function pulse:route/11/hint
execute if entity @s[x=-70,y=97,z=-63,dx=10,dy=4,dz=8] run return run function pulse:route/12/hint
execute if entity @s[x=-46,y=97,z=-69,dx=8,dy=4,dz=10] run return run function pulse:route/13/hint
execute if entity @s[x=54,y=97,z=-69,dx=8,dy=4,dz=10] run return run function pulse:route/14/hint
execute if entity @s[x=58,y=97,z=-45,dx=10,dy=4,dz=8] run return run function pulse:route/15/hint
execute if entity @s[x=58,y=97,z=55,dx=10,dy=4,dz=8] run return run function pulse:route/16/hint
execute if entity @s[x=-5,y=97,z=59,dx=8,dy=4,dz=10] run return run function pulse:route/17/hint
execute if entity @s[x=58,y=97,z=-4,dx=10,dy=4,dz=8] run return run function pulse:route/18/hint
title @s actionbar [{"text":""},{"text":"♥ ","color":"red"},{"score":{"name":"@s","objective":"pl_wins"},"color":"gold"},{"text":" / 40","color":"gray"},{"text":"    ◆ Полёт 1–8, 17","color":"#FFDD63"},{"text":"    ◆ Хард 9–16, 18","color":"#FF5E70"},{"text":"    Портал AU впереди","color":"#CFAFFF"},{"text":"    /trigger menu","color":"#72F8DD"}]
