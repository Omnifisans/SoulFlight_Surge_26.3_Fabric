scoreboard players set @s sf_d 1248
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a21 sf_phase
function pulse:solo/m/34_0_488/tick
scoreboard players operation #a21 sf_phase = @s sf_age
