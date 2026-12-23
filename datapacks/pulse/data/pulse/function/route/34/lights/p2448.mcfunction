scoreboard players set @s pl_cue 0
execute if entity @s[x=6980,y=-64,z=2724,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=6980,y=-64,z=2644,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7082.27 268.34 2710.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2650,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7080.6 267.41 2716.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2656,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7078.55 266.52 2722.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2662,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7076.16 265.67 2728.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2668,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7073.57 264.82 2734.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2674,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7071 263.95 2740.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2680,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7068.66 262.99 2746.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2686,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7066.76 261.9 2752.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2692,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7065.45 260.62 2758.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2698,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7064.86 259.14 2764.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2704,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7064.99 257.53 2770.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2710,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7065.65 255.83 2776.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2716,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7066.66 254.08 2782.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2722,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7067.84 252.34 2788.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2728,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7069.04 250.65 2794.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2734,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7070.09 249.05 2800.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7070.84 247.57 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7071.1 246.25 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2752,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7070.76 257.26 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2752,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7070.76 245.11 2818.5 0.035 0.035 0.035 0 2 force @s
