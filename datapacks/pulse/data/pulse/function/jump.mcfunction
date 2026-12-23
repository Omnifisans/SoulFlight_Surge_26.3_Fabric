scoreboard players set @s pl_cue 0
execute unless score @s pl_song = @s pl_route run function pulse:track
scoreboard players operation @s pl_takeoff = @s pl_leg
scoreboard players set @s pl_mode 2
scoreboard players set @s pl_show 0
title @s clear
execute at @s run playsound minecraft:block.note_block.chime master @s ~ ~ ~ 0.78 1.25
