scoreboard players set @s pl_cue 0
execute if entity @s[x=6596,y=-64,z=870,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=6596,y=-64,z=820,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6655.22 788.52 886.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=826,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6655.19 787.44 892.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=832,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6655.83 786.37 898.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=838,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6657.2 785.29 904.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=844,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6659.28 784.2 910.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=850,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6662.01 783.07 916.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=856,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6665.17 781.89 922.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=862,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6668.54 780.63 928.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6671.93 779.29 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6675.21 777.83 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6678.27 776.24 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6681.08 774.51 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6683.61 772.63 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6685.84 770.7 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6687.73 768.8 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6689.24 767.01 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6690.33 765.41 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6690.93 764.1 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=928,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6690.98 775.3 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=928,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6690.98 763.15 994.5 0.035 0.035 0.035 0 2 force @s
