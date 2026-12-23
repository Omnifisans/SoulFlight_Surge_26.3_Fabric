scoreboard players set @s sf_d 2384
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a45 sf_phase
function pulse:solo/m/33_5_488/tick
scoreboard players operation #a45 sf_phase = @s sf_age
