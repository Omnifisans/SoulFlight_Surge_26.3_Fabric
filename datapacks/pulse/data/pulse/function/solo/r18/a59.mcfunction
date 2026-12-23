scoreboard players set @s sf_d 2996
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a59 sf_phase
function pulse:solo/m/18_3_605/tick
scoreboard players operation #a59 sf_phase = @s sf_age
