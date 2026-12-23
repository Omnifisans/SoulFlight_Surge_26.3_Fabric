scoreboard players set @s pl_cue 0
execute if entity @s[x=6020,y=-64,z=2497,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=6020,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6122.33 385.7 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6124.64 385.14 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2464,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6126.7 384.59 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2470,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6128.38 384.05 2536.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2476,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6129.5 383.51 2542.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2482,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6129.99 382.95 2548.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2488,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6129.76 382.36 2554.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2494,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6128.8 381.75 2560.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2500,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6127.14 381.11 2566.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2506,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6124.91 380.4 2572.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2512,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6122.25 379.55 2578.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2518,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6119.34 378.52 2584.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2524,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6116.36 377.24 2590.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2530,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6113.48 375.67 2596.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2536,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6110.85 373.8 2602.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2542,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6108.63 371.8 2608.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2548,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6106.94 369.89 2614.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2554,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6105.89 368.25 2620.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2560,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6105.51 379.2 2626.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2560,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6105.51 367.05 2626.5 0.035 0.035 0.035 0 2 force @s
