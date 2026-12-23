scoreboard players set @s sf_d 2474
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a47 sf_phase
function pulse:solo/m/14_4_488/tick
scoreboard players operation #a47 sf_phase = @s sf_age
