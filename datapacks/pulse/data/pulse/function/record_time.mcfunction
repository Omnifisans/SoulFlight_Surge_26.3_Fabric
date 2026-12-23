scoreboard players operation @s pl_sec = @s pl_tenths
scoreboard players operation @s pl_sec /= #twenty pl_tick
scoreboard players operation @s pl_part = @s pl_tenths
scoreboard players operation @s pl_part %= #twenty pl_tick
scoreboard players operation @s pl_part /= #two pl_tick
function pulse:format_time
