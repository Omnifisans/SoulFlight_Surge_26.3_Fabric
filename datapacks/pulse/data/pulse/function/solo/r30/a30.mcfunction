scoreboard players set @s sf_d 1689
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a30 sf_phase
function pulse:solo/m/30_2_488/tick
scoreboard players operation #a30 sf_phase = @s sf_age
