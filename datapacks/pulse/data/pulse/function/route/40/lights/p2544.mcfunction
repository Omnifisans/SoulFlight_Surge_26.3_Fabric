scoreboard players set @s pl_cue 0
execute if entity @s[x=8132,y=-64,z=2820,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=8132,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8239.4 252.28 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8236.31 251.99 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2752,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8232.93 251.71 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2758,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8229.37 251.46 2824.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2764,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8225.73 251.2 2830.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2770,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8222.14 250.91 2836.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2776,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8218.77 250.56 2842.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2782,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8215.88 250.14 2848.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8213.73 249.6 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8212.58 248.86 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2800,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8212.49 247.86 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2806,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8213.24 246.58 2872.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2812,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8214.6 244.96 2878.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2818,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8216.3 242.99 2884.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2824,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8218.14 240.78 2890.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2830,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8219.88 238.52 2896.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8221.31 236.4 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8222.22 234.59 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2848,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8222.5 245.38 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2848,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8222.5 233.23 2914.5 0.035 0.035 0.035 0 2 force @s
