scoreboard players set @s pl_cue 0
execute if entity @s[x=2692,y=-64,z=2771,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=2692,y=-64,z=2692,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2792.45 264.79 2758.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2698,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2788.06 263.83 2764.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2704,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2783.85 262.88 2770.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2710,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2779.92 261.95 2776.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2716,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2776.34 260.99 2782.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2722,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2773.13 259.98 2788.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2728,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2770.36 258.87 2794.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2734,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2768.15 257.61 2800.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2766.61 256.19 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2765.9 254.6 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2752,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2766.02 252.89 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2758,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2766.85 251.1 2824.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2764,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2768.21 249.29 2830.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2770,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2769.9 247.49 2836.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2776,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2771.72 245.75 2842.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2782,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2773.44 244.1 2848.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2774.85 242.6 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2775.76 241.27 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2800,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2776.1 252.29 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=2800,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2776.1 240.14 2866.5 0.035 0.035 0.035 0 2 force @s
