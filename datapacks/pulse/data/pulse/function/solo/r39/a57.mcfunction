scoreboard players set @s sf_d 2979
scoreboard players operation @s sf_d -= @s sf_z
scoreboard players set @s sf_age 0
scoreboard players operation @s sf_age = #a57 sf_phase
function pulse:solo/m/39_14_530/tick
scoreboard players operation #a57 sf_phase = @s sf_age
