scoreboard players set @s sf_d 3008
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a61 sf_phase
function pulse:solo/m/16_7_488/tick
scoreboard players operation #a61 sf_phase = @s sf_age
