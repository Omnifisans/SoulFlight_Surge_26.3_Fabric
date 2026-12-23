scoreboard players set @s pl_cue 0
execute if entity @s[x=2692,y=-64,z=903,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2692,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2799.61 779.53 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2801.33 778.51 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2802.56 777.47 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2803.24 776.41 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2803.35 775.29 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2802.86 774.08 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2801.77 772.78 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2800.18 771.35 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2798.2 769.77 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2795.99 768.02 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=928,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2793.69 766.19 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=934,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2791.47 764.35 1000.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=940,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2789.44 762.57 1006.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=946,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2787.74 760.91 1012.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=952,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2786.47 759.47 1018.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=958,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2785.74 771.31 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=958,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2785.74 758.31 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=964,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2785.53 767.86 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=964,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2785.53 757.33 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=970,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2785.72 764.64 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=970,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2785.72 756.32 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=976,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2786.21 761.68 1042.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=976,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2786.21 755.31 1042.5 0.035 0.035 0.035 0 2 force @s
