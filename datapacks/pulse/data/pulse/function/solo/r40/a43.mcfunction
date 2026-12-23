scoreboard players set @s sf_d 2285
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a43 sf_phase
function pulse:solo/m/40_10_488/tick
scoreboard players operation #a43 sf_phase = @s sf_age
