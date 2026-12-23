scoreboard players set @s sf_d 1637
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a27 sf_phase
function pulse:solo/m/31_6_488/tick
scoreboard players operation #a27 sf_phase = @s sf_age
