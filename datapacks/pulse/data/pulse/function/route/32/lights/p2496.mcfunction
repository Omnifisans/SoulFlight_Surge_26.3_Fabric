scoreboard players set @s pl_cue 0
execute if entity @s[x=6596,y=-64,z=2771,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=6596,y=-64,z=2692,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6697.74 262.58 2758.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2698,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6696.05 261.57 2764.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2704,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6693.97 260.6 2770.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2710,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6691.55 259.65 2776.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2716,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6688.96 258.71 2782.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2722,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6686.46 257.73 2788.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2728,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6684.27 256.66 2794.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2734,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6682.59 255.46 2800.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6681.6 254.08 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6681.42 252.53 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2752,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6682.01 250.85 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2758,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6683.14 249.08 2824.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2764,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6684.61 247.28 2830.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2770,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6686.23 245.49 2836.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2776,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6687.82 243.75 2842.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2782,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6689.2 242.11 2848.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6690.19 240.62 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6690.6 239.3 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2800,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6690.21 250.34 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2800,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6690.21 238.19 2866.5 0.035 0.035 0.035 0 2 force @s
