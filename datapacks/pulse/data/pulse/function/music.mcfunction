scoreboard players set @s music 0
scoreboard players add @s pl_mute 1
execute if score @s pl_mute matches 2.. run scoreboard players set @s pl_mute 0
execute if score @s pl_mute matches 1 run tellraw @s [{"text":""},{"text":"♫  Музыка выключена.","color":"#BCB6DA"}]
execute if score @s pl_mute matches 0 run tellraw @s [{"text":""},{"text":"♫  Музыка включена.","color":"#72F8DD"}]
function pulse:play
