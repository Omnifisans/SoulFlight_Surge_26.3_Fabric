scoreboard players set @s sf_d 2342
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a42 sf_phase
function pulse:solo/m/39_10_488/tick
scoreboard players operation #a42 sf_phase = @s sf_age
