scoreboard players set @s sf_d 410
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a2 sf_phase
function pulse:solo/m/10_0_530/tick
scoreboard players operation #a2 sf_phase = @s sf_age
