scoreboard players operation @s pl_minutes = @s pl_sec
scoreboard players operation @s pl_minutes /= #sixty pl_tick
scoreboard players operation @s pl_sec %= #sixty pl_tick
scoreboard players operation @s pl_s10 = @s pl_sec
scoreboard players operation @s pl_s10 /= #ten pl_tick
scoreboard players operation @s pl_sec %= #ten pl_tick
