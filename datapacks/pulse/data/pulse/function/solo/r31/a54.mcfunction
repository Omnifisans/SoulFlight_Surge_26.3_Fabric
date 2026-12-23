scoreboard players set @s sf_d 2780
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a54 sf_phase
function pulse:solo/m/31_2_488/tick
scoreboard players operation #a54 sf_phase = @s sf_age
