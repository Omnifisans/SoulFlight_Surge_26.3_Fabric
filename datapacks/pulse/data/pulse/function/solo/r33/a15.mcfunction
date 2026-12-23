scoreboard players set @s sf_d 1092
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a15 sf_phase
function pulse:solo/m/33_1_530/tick
scoreboard players operation #a15 sf_phase = @s sf_age
