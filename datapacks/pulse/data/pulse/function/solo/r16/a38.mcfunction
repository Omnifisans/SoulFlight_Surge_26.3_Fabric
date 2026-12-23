scoreboard players set @s sf_d 2057
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a38 sf_phase
function pulse:solo/m/16_0_488/tick
scoreboard players operation #a38 sf_phase = @s sf_age
