scoreboard players set @s sf_d 554
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a5 sf_phase
function pulse:solo/m/30_5_530/tick
scoreboard players operation #a5 sf_phase = @s sf_age
