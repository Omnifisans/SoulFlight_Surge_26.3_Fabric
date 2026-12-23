scoreboard players set @s sf_d 481
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a4 sf_phase
function pulse:solo/m/10_6_530/tick
scoreboard players operation #a4 sf_phase = @s sf_age
