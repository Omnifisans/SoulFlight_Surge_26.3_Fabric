scoreboard players set @s sf_d 786
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a10 sf_phase
function pulse:solo/m/10_3_530/tick
scoreboard players operation #a10 sf_phase = @s sf_age
