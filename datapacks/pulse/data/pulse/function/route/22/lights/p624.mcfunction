scoreboard players set @s pl_cue 0
execute if entity @s[x=4676,y=-64,z=869,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=4676,y=-64,z=820,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4781.58 806.67 886.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=826,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4783.5 806.01 892.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=832,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4785.08 805.31 898.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=838,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4786.25 804.56 904.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=844,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4786.97 803.78 910.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=850,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4787.23 802.98 916.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=856,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4787.07 802.16 922.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=862,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4786.55 801.34 928.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4785.7 800.59 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4784.57 799.85 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4783.22 799.05 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4781.71 798.12 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4780.13 796.99 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4778.57 795.56 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4777.11 793.92 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4775.86 792.23 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4774.91 790.61 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4774.33 789.17 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=928,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4774.19 800.18 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=928,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4774.19 788.03 994.5 0.035 0.035 0.035 0 2 force @s
