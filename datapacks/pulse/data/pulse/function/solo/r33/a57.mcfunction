scoreboard players set @s sf_d 2980
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a57 sf_phase
function pulse:solo/m/33_0_530/tick
scoreboard players operation #a57 sf_phase = @s sf_age
