scoreboard players set @s sf_d 2593
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a50 sf_phase
function pulse:solo/m/10_5_605/tick
scoreboard players operation #a50 sf_phase = @s sf_age
