scoreboard players set @s sf_d 1371
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a22 sf_phase
function pulse:solo/m/12_5_488/tick
scoreboard players operation #a22 sf_phase = @s sf_age
