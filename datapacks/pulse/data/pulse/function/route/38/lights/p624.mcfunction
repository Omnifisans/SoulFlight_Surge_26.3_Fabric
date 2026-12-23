scoreboard players set @s pl_cue 0
execute if entity @s[x=7748,y=-64,z=862,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=7748,y=-64,z=820,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7814.83 795.29 886.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=826,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7814.97 794.23 892.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=832,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7815.33 793.21 898.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=838,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7816.03 792.23 904.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=844,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7817.12 791.33 910.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=850,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7818.53 790.51 916.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=856,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7820.15 789.73 922.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=862,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7821.89 788.92 928.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7823.64 788.02 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7825.3 786.96 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7826.81 785.67 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7828.1 784.14 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7829.11 782.53 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7829.78 780.93 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7830.03 779.49 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=910,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7829.78 791.32 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=910,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7829.78 778.32 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=916,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7829.1 787.86 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=916,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7829.1 777.33 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=922,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7828.14 784.65 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=922,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7828.14 776.33 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=928,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7826.94 781.69 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=928,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7826.94 775.32 994.5 0.035 0.035 0.035 0 2 force @s
