scoreboard players set @s sf_d 3040
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a60 sf_phase
function pulse:solo/m/12_0_605/tick
scoreboard players operation #a60 sf_phase = @s sf_age
