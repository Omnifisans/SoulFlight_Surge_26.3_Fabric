scoreboard players set @s sf_d 571
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a6 sf_phase
function pulse:solo/m/11_1_530/tick
scoreboard players operation #a6 sf_phase = @s sf_age
