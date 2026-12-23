scoreboard players set @s sf_d 1140
scoreboard players operation @s sf_d -= @s sf_z
execute if score @s sf_d matches ..-19 if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=39,sf_z=1070..1158},limit=1] run return 0
execute if score @s sf_d matches ..-4 if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=39,sf_z=1070..1143},limit=1] run return 0
scoreboard players operation @s sf_range = @s sf_d
execute if score @s sf_d matches 51.. if entity @a[tag=sf_pilot,scores={pl_mode=2,pl_route=39,sf_z=1090..1143},limit=1] run scoreboard players set @s sf_range 50
function pulse:solo/read
function pulse:solo/m/39_7_530/tick
execute if score @s sf_age matches 1.. if score @s sf_synced matches 0 run function pulse:solo/mark
