scoreboard players set @s sf_d 2403
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a44 sf_phase
function pulse:solo/m/13_6_488/tick
scoreboard players operation #a44 sf_phase = @s sf_age
