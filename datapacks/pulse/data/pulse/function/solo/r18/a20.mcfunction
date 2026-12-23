scoreboard players set @s sf_d 1252
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a20 sf_phase
function pulse:solo/m/18_5_488/tick
scoreboard players operation #a20 sf_phase = @s sf_age
