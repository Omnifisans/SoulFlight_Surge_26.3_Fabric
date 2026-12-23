execute if entity @s[tag=sf_pilot] run function pulse:solo/release
title @s clear
scoreboard players set @s pl_click 0
scoreboard players set @s pl_buffer 0
scoreboard players set @s pl_push 0
scoreboard players set @s boost 0
scoreboard players set @s pl_cool 0
scoreboard players set @s pl_cd 0
scoreboard players set @s pl_song 0
scoreboard players set @s pl_wait 2
stopsound @s record
scoreboard players set @s pl_mode 0
scoreboard players set @s pl_leg 0
scoreboard players set @s pl_hold -1
scoreboard players set @s pl_died 0
scoreboard players set @s pl_gear 0
scoreboard players set @s fly 0
scoreboard players set @s hub 0
scoreboard players set @s retry 0
scoreboard players set @s restart 0
function pulse:fx
scoreboard players set @s pl_lock 12
item replace entity @s armor.chest with minecraft:air
item replace entity @s hotbar.0 with minecraft:air
item replace entity @s hotbar.8 with minecraft:air
effect give @s minecraft:speed infinite 2 true
scoreboard players set @s au 0
execute if entity @s[tag=au_hall] in minecraft:overworld run tp @s 256.5 97 -255.5 0 -18
execute unless entity @s[tag=au_hall] in minecraft:overworld run tp @s -0.5 97 0.5 0 -19
