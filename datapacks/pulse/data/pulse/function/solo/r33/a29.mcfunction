scoreboard players set @s sf_d 1667
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a29 sf_phase
function pulse:solo/m/33_6_488/tick
scoreboard players operation #a29 sf_phase = @s sf_age
