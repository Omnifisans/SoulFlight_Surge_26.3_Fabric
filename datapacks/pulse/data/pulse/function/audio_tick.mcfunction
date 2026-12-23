execute if score @s pl_exit matches 1.. run scoreboard players set @s pl_wait 3
execute if score @s pl_exit matches 1.. run scoreboard players set @s pl_exit 0
execute if score @s music matches 1.. run return run function pulse:music
execute if score @s pl_mute matches 1 run return 0
execute if score @s pl_song matches -1 run return 0
execute if score @s pl_wait matches 1.. run scoreboard players remove @s pl_wait 1
execute if score @s pl_wait matches 0 run return run function pulse:play
execute if score #clock pl_tick matches 0 run stopsound @s music
