scoreboard players set @s pl_cue 0
execute if entity @s[x=1732,y=-64,z=860,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=1732,y=-64,z=820,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1811.65 796.2 886.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=826,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1809.42 795.22 892.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=832,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1807.5 794.19 898.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=838,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1805.91 793.08 904.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=844,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1804.64 791.89 910.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=850,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1803.7 790.62 916.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=856,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1803.14 789.26 922.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=862,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1803.02 787.8 928.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1803.38 786.25 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1804.22 784.57 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1805.46 782.76 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1807 780.82 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1808.72 778.83 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1810.47 776.84 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1812.13 774.92 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1813.56 773.13 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1814.66 771.54 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1815.33 770.22 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=928,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1815.57 781.36 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=928,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1815.57 769.21 994.5 0.035 0.035 0.035 0 2 force @s
