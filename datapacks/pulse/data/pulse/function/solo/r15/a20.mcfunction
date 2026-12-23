scoreboard players set @s sf_d 1262
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a20 sf_phase
function pulse:solo/m/15_6_488/tick
scoreboard players operation #a20 sf_phase = @s sf_age
