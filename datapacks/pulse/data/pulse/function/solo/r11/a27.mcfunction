scoreboard players set @s sf_d 1671
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a27 sf_phase
function pulse:solo/m/11_2_488/tick
scoreboard players operation #a27 sf_phase = @s sf_age
