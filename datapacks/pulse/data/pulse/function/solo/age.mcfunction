execute if score @s sf_range matches ..-4 if score @s sf_age matches ..44 run scoreboard players set @s sf_age 44
execute if score @s sf_range matches -3..50 if score @s sf_age matches ..8 run scoreboard players set @s sf_age 8
scoreboard players add @s sf_age 1
execute if score @s sf_age matches 9 if score @s sf_range matches 51.. run scoreboard players set @s sf_age 1
execute if score @s sf_age matches 45 if score @s sf_range matches -3.. run scoreboard players set @s sf_age 21
execute if score @s sf_age matches 53.. run scoreboard players set @s sf_age 53
scoreboard players operation @s sf_even = @s sf_age
scoreboard players operation @s sf_even %= #two pl_tick
