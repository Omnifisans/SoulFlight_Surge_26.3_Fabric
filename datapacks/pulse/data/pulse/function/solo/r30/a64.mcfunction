scoreboard players set @s sf_d 3197
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a64 sf_phase
function pulse:solo/m/30_6_488/tick
scoreboard players operation #a64 sf_phase = @s sf_age
