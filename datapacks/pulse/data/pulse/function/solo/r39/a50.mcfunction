scoreboard players set @s sf_d 2692
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a50 sf_phase
function pulse:solo/m/39_14_488/tick
scoreboard players operation #a50 sf_phase = @s sf_age
