function pulse:solo/clear
scoreboard players set @s sf_leave 0
scoreboard players add #run sf_sys 1
scoreboard players operation @s sf_pass = #run sf_sys
tag @s add sf_pilot
scoreboard players set #held sf_sys 1
