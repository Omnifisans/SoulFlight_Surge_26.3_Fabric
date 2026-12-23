scoreboard players set @s pl_cue 0
execute if entity @s[x=1540,y=-64,z=2771,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=1540,y=-64,z=2692,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1624.46 264.69 2758.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2698,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1628.16 264.16 2764.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2704,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1631.94 263.52 2770.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2710,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1635.57 262.76 2776.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2716,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1638.82 261.9 2782.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2722,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1641.49 260.95 2788.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2728,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1643.43 259.95 2794.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2734,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1644.56 258.92 2800.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1644.83 257.89 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1644.18 256.86 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2752,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1642.69 255.79 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2758,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1640.6 254.62 2824.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2764,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1638.09 253.29 2830.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2770,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1635.39 251.73 2836.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2776,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1632.69 249.88 2842.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2782,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1630.22 247.86 2848.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1628.2 245.9 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1626.84 244.24 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2800,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1626.37 255.21 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2800,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1626.37 243.06 2866.5 0.035 0.035 0.035 0 2 force @s
