scoreboard players set @s pl_cue 0
execute if entity @s[x=2308,y=-64,z=2823,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2308,y=-64,z=2740,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2387.74 254.97 2806.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2746,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2389.22 254.08 2812.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2752,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2391.13 253.06 2818.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2758,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2393.47 251.91 2824.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2764,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2396.11 250.66 2830.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2770,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2398.82 249.32 2836.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2776,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2401.33 247.89 2842.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2782,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2403.41 246.38 2848.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2404.82 244.8 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2405.4 243.13 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2800,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2405.01 241.4 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2806,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2403.83 239.63 2872.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2812,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2402.1 237.87 2878.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2818,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2400.08 236.14 2884.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2824,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2397.98 234.46 2890.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2830,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2396.03 232.88 2896.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2394.46 231.43 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2393.51 230.15 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2848,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2393.44 241.22 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=2848,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2393.44 229.07 2914.5 0.035 0.035 0.035 0 2 force @s
