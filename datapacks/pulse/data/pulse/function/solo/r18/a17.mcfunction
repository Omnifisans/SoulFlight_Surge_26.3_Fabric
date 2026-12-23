scoreboard players set @s sf_d 1154
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a17 sf_phase
function pulse:solo/m/18_4_690/tick
scoreboard players operation #a17 sf_phase = @s sf_age
