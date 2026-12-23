scoreboard players set @s pl_cue 0
execute if entity @s[x=7556,y=-64,z=2780,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=7556,y=-64,z=2692,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7662.31 256.65 2758.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2698,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7662.05 255.48 2764.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2704,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7661.19 254.4 2770.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2710,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7659.69 253.4 2776.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2716,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7657.53 252.49 2782.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2722,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7654.8 251.62 2788.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2728,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7651.72 250.74 2794.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2734,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7648.55 249.78 2800.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7645.52 248.68 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7642.84 247.38 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2752,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7640.69 245.87 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2758,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7639.19 244.2 2824.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2764,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7638.26 242.43 2830.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2770,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7637.78 240.64 2836.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2776,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7637.62 238.86 2842.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2782,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7637.69 237.17 2848.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7637.85 235.61 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7637.98 234.22 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2800,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7637.93 245.18 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=2800,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7637.93 233.03 2866.5 0.035 0.035 0.035 0 2 force @s
