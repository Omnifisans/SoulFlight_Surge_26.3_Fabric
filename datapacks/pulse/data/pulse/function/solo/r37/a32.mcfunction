scoreboard players set @s sf_d 1871
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a32 sf_phase
function pulse:solo/m/37_7_488/tick
scoreboard players operation #a32 sf_phase = @s sf_age
