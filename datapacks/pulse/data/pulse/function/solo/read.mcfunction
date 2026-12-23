scoreboard players set @s sf_age 0
scoreboard players set @s sf_synced 0
execute unless entity @e[type=minecraft:block_display,tag=sf_root,tag=sf_arm0,dx=64,dy=64,dz=10,limit=1] run return 0
scoreboard players operation @s sf_age = @e[type=minecraft:block_display,tag=sf_root,tag=sf_arm0,dx=64,dy=64,dz=10,limit=1] sf_phase
execute if entity @e[type=minecraft:block_display,tag=sf_stepped,dx=64,dy=64,dz=10,limit=1] run scoreboard players set @s sf_synced 1
