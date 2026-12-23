scoreboard players set @s sf_d 725
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a7 sf_phase
function pulse:solo/m/18_2_530/tick
scoreboard players operation #a7 sf_phase = @s sf_age
