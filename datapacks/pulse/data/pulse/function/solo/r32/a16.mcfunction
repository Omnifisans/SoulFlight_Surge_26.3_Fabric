scoreboard players set @s sf_d 1108
scoreboard players operation @s sf_d -= @s sf_z
execute if score @s sf_d matches ..-19 if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=32,sf_z=1038..1126},limit=1] run return 0
execute if score @s sf_d matches ..-4 if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=32,sf_z=1038..1111},limit=1] run return 0
scoreboard players operation @s sf_range = @s sf_d
execute if score @s sf_d matches 51.. if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=32,sf_z=1058..1111},limit=1] run scoreboard players set @s sf_range 50
function pulse:solo/read
function pulse:solo/m/32_7_488/tick
execute if score @s sf_age matches 1.. if score @s sf_synced matches 0 run function pulse:solo/mark
