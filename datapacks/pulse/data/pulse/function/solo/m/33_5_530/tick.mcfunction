execute if score @s sf_d matches ..-19 run return run function pulse:solo/retire
execute if score @s sf_age matches 0 if score @s sf_d matches ..-3 run return 0
execute unless loaded ~32 ~32 ~5 run return 0
execute if score @s sf_age matches 0 run return run function pulse:solo/m/33_5_530/spawn
execute unless entity @e[type=minecraft:block_display,tag=sf_root,dx=64,dy=64,dz=10,limit=1] run return run function pulse:solo/m/33_5_530/spawn
execute if score @s sf_synced matches 0 run function pulse:solo/age
execute if score @s sf_age matches 4 run execute at @s run playsound minecraft:block.amethyst_block.hit master @s ~ ~ ~ 0.32 1.37
execute if score @s sf_age matches 2 run function pulse:solo/m/33_5_530/warn
execute if score @s sf_age matches 7 run function pulse:solo/m/33_5_530/warn
execute if score @s sf_age matches 11..44 if score @s sf_d matches 49..52 run function pulse:solo/m/33_5_530/warn
execute if score @s sf_age matches 10 run function pulse:solo/m/33_5_530/flash
execute if score @s sf_synced matches 0 if score @s sf_age matches 12 run kill @e[type=minecraft:block_display,tag=sf_signal,dx=64,dy=64,dz=10]
execute if score @s sf_age matches 14 run execute at @s run playsound minecraft:entity.player.attack.sweep master @s ~ ~ ~ 0.18 1.64
execute if score @s sf_synced matches 0 if score @s sf_even matches 0 run function pulse:solo/m/33_5_530/motion
execute if score @s sf_d matches -3..3 if score @s sf_age matches 19..44 run function pulse:solo/m/33_5_530/impact
