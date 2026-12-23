scoreboard players set @s sf_d 3148
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a63 sf_phase
function pulse:solo/m/33_2_488/tick
scoreboard players operation #a63 sf_phase = @s sf_age
