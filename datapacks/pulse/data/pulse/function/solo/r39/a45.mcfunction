scoreboard players set @s sf_d 2442
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a45 sf_phase
function pulse:solo/m/39_11_488/tick
scoreboard players operation #a45 sf_phase = @s sf_age
