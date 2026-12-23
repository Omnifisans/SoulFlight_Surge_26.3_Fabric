scoreboard players set @s pl_cue 0
execute if entity @s[x=3268,y=-64,z=2778,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=3268,y=-64,z=2692,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3349.8 257.94 2758.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2698,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3353.2 257.48 2764.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2704,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3356.83 256.87 2770.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2710,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3360.46 256.12 2776.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2716,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3363.87 255.25 2782.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2722,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3366.84 254.28 2788.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2728,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3369.2 253.24 2794.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2734,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3370.86 252.19 2800.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3371.8 251.15 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3371.95 250.17 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2752,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3371.21 249.19 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2758,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3369.57 248.11 2824.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2764,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3367.27 246.87 2830.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2770,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3364.59 245.37 2836.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2776,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3361.81 243.56 2842.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2782,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3359.23 241.65 2848.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3357.15 239.8 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3355.88 238.22 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2800,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3355.63 249.22 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=2800,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3355.63 237.07 2866.5 0.035 0.035 0.035 0 2 force @s
