scoreboard players set @s pl_cue 0
execute if entity @s[x=7364,y=-64,z=2820,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=7364,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7449.35 252.66 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7452.07 251.81 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2752,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7454.88 251.01 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2758,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7457.58 250.23 2824.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2764,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7459.96 249.48 2830.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2770,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7461.88 248.73 2836.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2776,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7463.24 247.94 2842.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2782,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7464.03 247.05 2848.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7464.29 246.01 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7463.99 244.75 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2800,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7463.14 243.26 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2806,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7461.88 241.57 2872.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2812,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7460.32 239.75 2878.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2818,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7458.6 237.89 2884.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2824,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7456.85 236.05 2890.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2830,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7455.25 234.3 2896.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7453.95 232.71 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7453.16 231.34 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2848,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7452.97 242.39 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2848,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7452.97 230.24 2914.5 0.035 0.035 0.035 0 2 force @s
