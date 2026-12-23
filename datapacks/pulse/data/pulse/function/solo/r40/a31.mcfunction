scoreboard players set @s sf_d 1813
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a31 sf_phase
function pulse:solo/m/40_11_530/tick
scoreboard players operation #a31 sf_phase = @s sf_age
