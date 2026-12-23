scoreboard players set @s sf_d 1003
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a14 sf_phase
function pulse:solo/m/39_0_530/tick
scoreboard players operation #a14 sf_phase = @s sf_age
