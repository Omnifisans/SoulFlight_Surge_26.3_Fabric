scoreboard players set @s sf_d 1858
scoreboard players operation @s sf_d -= @s sf_z
execute if score @s sf_d matches ..-19 if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=16,sf_z=1788..1876},limit=1] run return 0
execute if score @s sf_d matches ..-4 if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=16,sf_z=1788..1861},limit=1] run return 0
scoreboard players operation @s sf_range = @s sf_d
execute if score @s sf_d matches 51.. if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=16,sf_z=1808..1861},limit=1] run scoreboard players set @s sf_range 50
function pulse:solo/read
function pulse:solo/m/16_1_690/tick
execute if score @s sf_age matches 1.. if score @s sf_synced matches 0 run function pulse:solo/mark
