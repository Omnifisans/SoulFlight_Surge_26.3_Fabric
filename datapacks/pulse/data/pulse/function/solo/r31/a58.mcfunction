scoreboard players set @s sf_d 3007
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a58 sf_phase
function pulse:solo/m/31_1_488/tick
scoreboard players operation #a58 sf_phase = @s sf_age
