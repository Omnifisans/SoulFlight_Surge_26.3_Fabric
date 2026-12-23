scoreboard players set @s sf_d 2367
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a46 sf_phase
function pulse:solo/m/10_5_488/tick
scoreboard players operation #a46 sf_phase = @s sf_age
