scoreboard players set @s pl_cue 0
execute if entity @s[x=2500,y=-64,z=849,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2500,y=-64,z=820,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2608.05 800.68 886.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=826,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2606.65 800.31 892.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=832,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2604.87 799.91 898.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=838,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2602.82 799.44 904.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=844,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2600.56 798.83 910.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=850,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2598.14 798.01 916.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=856,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2595.64 796.95 922.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=862,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2593.16 795.59 928.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2590.78 793.92 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2588.59 791.97 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2586.64 789.88 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2585 787.74 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2583.7 785.66 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2582.79 783.74 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2582.35 782.07 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=910,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2582.46 793.72 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=910,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2582.46 780.72 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=916,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2582.63 790.14 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=916,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2582.63 779.61 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=922,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2582.38 786.88 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=922,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2582.38 778.56 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=928,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2581.81 783.93 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=928,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2581.81 777.56 994.5 0.035 0.035 0.035 0 2 force @s
