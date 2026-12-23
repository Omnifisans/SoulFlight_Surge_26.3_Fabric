scoreboard players set @s sf_d 1445
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a23 sf_phase
function pulse:solo/m/18_1_530/tick
scoreboard players operation #a23 sf_phase = @s sf_age
