scoreboard players set @s sf_d 2011
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a39 sf_phase
function pulse:solo/m/34_5_488/tick
scoreboard players operation #a39 sf_phase = @s sf_age
