scoreboard players set @s sf_d 1753
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a30 sf_phase
function pulse:solo/m/31_7_488/tick
scoreboard players operation #a30 sf_phase = @s sf_age
