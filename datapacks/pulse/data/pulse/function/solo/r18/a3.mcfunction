scoreboard players set @s sf_d 485
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a3 sf_phase
function pulse:solo/m/18_3_530/tick
scoreboard players operation #a3 sf_phase = @s sf_age
