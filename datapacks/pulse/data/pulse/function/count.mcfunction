scoreboard players operation @s pl_cd = @s pl_cool
scoreboard players add @s pl_cd 19
scoreboard players operation @s pl_cd /= #twenty pl_tick
scoreboard players add @s pl_time 1
scoreboard players add @s pl_show 1
execute if score @s pl_show matches 4.. run scoreboard players set @s pl_show 0
execute if score @s pl_show matches 0 run function pulse:clock
