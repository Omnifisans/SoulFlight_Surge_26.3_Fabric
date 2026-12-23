scoreboard players set @s sf_d 1909
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a34 sf_phase
function pulse:solo/m/35_3_488/tick
scoreboard players operation #a34 sf_phase = @s sf_age
