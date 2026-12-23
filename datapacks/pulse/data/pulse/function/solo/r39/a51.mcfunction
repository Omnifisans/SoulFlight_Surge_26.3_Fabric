scoreboard players set @s sf_d 2716
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a51 sf_phase
function pulse:solo/m/39_13_488/tick
scoreboard players operation #a51 sf_phase = @s sf_age
