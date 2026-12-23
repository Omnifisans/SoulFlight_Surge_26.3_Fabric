scoreboard players set @s sf_d 1930
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a33 sf_phase
function pulse:solo/m/38_7_488/tick
scoreboard players operation #a33 sf_phase = @s sf_age
