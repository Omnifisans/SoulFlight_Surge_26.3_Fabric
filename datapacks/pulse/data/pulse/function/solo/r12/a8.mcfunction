scoreboard players set @s sf_d 736
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a8 sf_phase
function pulse:solo/m/12_7_530/tick
scoreboard players operation #a8 sf_phase = @s sf_age
