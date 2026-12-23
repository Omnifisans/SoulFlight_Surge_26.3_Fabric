scoreboard players set @s sf_d 1900
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a33 sf_phase
function pulse:solo/m/36_5_488/tick
scoreboard players operation #a33 sf_phase = @s sf_age
