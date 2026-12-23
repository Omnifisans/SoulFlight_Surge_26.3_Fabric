scoreboard players set @s sf_d 1589
scoreboard players operation @s sf_d -= @s sf_z
execute if score @s sf_d matches ..-19 if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=37,sf_z=1519..1607},limit=1] run return 0
execute if score @s sf_d matches ..-4 if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=37,sf_z=1519..1592},limit=1] run return 0
scoreboard players operation @s sf_range = @s sf_d
execute if score @s sf_d matches 51.. if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=37,sf_z=1539..1592},limit=1] run scoreboard players set @s sf_range 50
function pulse:solo/read
function pulse:solo/m/37_1_488/tick
execute if score @s sf_age matches 1.. if score @s sf_synced matches 0 run function pulse:solo/mark
