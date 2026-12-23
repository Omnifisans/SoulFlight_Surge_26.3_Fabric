scoreboard players set @s pl_cue 0
execute if entity @s[x=5060,y=-64,z=868,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=5060,y=-64,z=820,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5167.99 804.58 886.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=826,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5169.74 803.81 892.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=832,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5170.97 802.95 898.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=838,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5171.62 802 904.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=844,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5171.65 801.02 910.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=850,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5171.09 800.06 916.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=856,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5170.04 799.09 922.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=862,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5168.58 798.09 928.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5166.79 797.04 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5164.75 795.89 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5162.54 794.61 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5160.24 793.14 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5157.94 791.47 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5155.71 789.69 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5153.66 787.89 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5151.87 786.15 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5150.42 784.56 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5149.39 783.21 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=928,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5148.86 794.3 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=928,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5148.86 782.15 994.5 0.035 0.035 0.035 0 2 force @s
