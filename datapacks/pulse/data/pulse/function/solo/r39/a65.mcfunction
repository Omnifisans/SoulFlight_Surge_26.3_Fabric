scoreboard players set @s sf_d 3226
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a65 sf_phase
function pulse:solo/m/39_14_488/tick
scoreboard players operation #a65 sf_phase = @s sf_age
