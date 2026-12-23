scoreboard players set @s sf_d 1850
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a32 sf_phase
function pulse:solo/m/14_4_605/tick
scoreboard players operation #a32 sf_phase = @s sf_age
