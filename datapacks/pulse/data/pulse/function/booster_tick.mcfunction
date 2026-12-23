scoreboard players set @s pl_push 0
execute if score @s pl_cool matches 1 run function pulse:charged
execute if score @s pl_cool matches 1.. run scoreboard players remove @s pl_cool 1
execute if score @s pl_click matches 1.. run function pulse:pressed
execute if score @s boost matches 1.. run function pulse:pressed
execute if score @s pl_buffer matches 1.. if score @s pl_mode matches 2 run return run function pulse:boost
execute if score @s pl_buffer matches 1.. run scoreboard players remove @s pl_buffer 1
