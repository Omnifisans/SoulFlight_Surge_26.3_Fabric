execute if entity @s[tag=sf_pilot] run function pulse:solo/release
scoreboard players set @s pl_cue 0
scoreboard players set @s pl_click 0
scoreboard players set @s pl_buffer 0
scoreboard players set @s pl_push 0
scoreboard players set @s boost 0
scoreboard players set @s pl_cool 0
scoreboard players set @s pl_cd 0
scoreboard players set @s pl_song -1
scoreboard players set @s pl_wait -1
stopsound @s record
effect clear @s minecraft:speed
function pulse:back_to_pad
scoreboard players set @s pl_leg 1
scoreboard players set @s pl_time 0
scoreboard players set @s pl_drops 0
scoreboard players set @s pl_hold -1
function pulse:clock
function pulse:fx
