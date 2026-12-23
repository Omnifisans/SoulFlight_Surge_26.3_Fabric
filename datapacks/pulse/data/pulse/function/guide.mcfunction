scoreboard players set @s pl_cue 0
scoreboard players set @s guide 0
scoreboard players add @s pl_path 1
execute if score @s pl_path matches 2.. run scoreboard players set @s pl_path 0
execute if score @s pl_path matches 0 run tellraw @s [{"text":""},{"text":"✦  Подсказки траектории включены.","color":"#72F8DD"}]
execute if score @s pl_path matches 1 run tellraw @s [{"text":""},{"text":"Подсказки траектории выключены.","color":"#BCB6DA"}]
