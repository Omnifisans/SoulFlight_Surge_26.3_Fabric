scoreboard players set @s sf_d 1289
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a22 sf_phase
function pulse:solo/m/16_1_488/tick
scoreboard players operation #a22 sf_phase = @s sf_age
