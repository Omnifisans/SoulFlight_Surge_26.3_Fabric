scoreboard players set @s pl_click 0
scoreboard players set @s boost 0
execute if score @s pl_mode matches 0 run return 0
execute if score @s pl_cool matches 1.. run return 0
scoreboard players set @s pl_buffer 10
