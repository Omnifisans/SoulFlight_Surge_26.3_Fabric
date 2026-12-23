scoreboard players set @s sf_d 2825
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a56 sf_phase
function pulse:solo/m/30_3_488/tick
scoreboard players operation #a56 sf_phase = @s sf_age
