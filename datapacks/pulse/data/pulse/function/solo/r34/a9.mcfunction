scoreboard players set @s sf_d 738
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a9 sf_phase
function pulse:solo/m/34_0_530/tick
scoreboard players operation #a9 sf_phase = @s sf_age
