scoreboard players set @s sf_d 3127
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a62 sf_phase
function pulse:solo/m/39_13_488/tick
scoreboard players operation #a62 sf_phase = @s sf_age
