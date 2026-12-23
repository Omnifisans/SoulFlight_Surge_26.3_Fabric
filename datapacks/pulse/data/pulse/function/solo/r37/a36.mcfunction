scoreboard players set @s sf_d 2017
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a36 sf_phase
function pulse:solo/m/37_3_488/tick
scoreboard players operation #a36 sf_phase = @s sf_age
