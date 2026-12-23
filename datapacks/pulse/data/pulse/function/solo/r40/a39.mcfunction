scoreboard players set @s sf_d 2041
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a39 sf_phase
function pulse:solo/m/40_11_488/tick
scoreboard players operation #a39 sf_phase = @s sf_age
