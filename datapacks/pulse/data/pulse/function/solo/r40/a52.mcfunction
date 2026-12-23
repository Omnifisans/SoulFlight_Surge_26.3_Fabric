scoreboard players set @s sf_d 2729
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a52 sf_phase
function pulse:solo/m/40_13_488/tick
scoreboard players operation #a52 sf_phase = @s sf_age
