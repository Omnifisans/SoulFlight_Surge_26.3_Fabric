scoreboard players set @s sf_d 2773
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a54 sf_phase
function pulse:solo/m/30_5_488/tick
scoreboard players operation #a54 sf_phase = @s sf_age
