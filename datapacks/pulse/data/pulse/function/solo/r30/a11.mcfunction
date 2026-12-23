scoreboard players set @s sf_d 859
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a11 sf_phase
function pulse:solo/m/30_2_530/tick
scoreboard players operation #a11 sf_phase = @s sf_age
