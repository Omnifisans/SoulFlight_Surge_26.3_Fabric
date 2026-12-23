scoreboard players set @s pl_cue 0
execute if entity @s[x=4676,y=-64,z=2457,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4676,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4751.66 378.26 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4750.68 377.84 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2416,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4749.77 377.36 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2422,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4749.02 376.82 2488.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2428,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4748.52 376.24 2494.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2434,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4748.39 375.6 2500.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2440,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4748.66 374.91 2506.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2446,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4749.33 374.17 2512.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4750.35 373.37 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4751.65 372.5 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2464,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4753.12 371.48 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2470,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4754.67 370.28 2536.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2476,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4756.2 368.85 2542.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2482,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4757.66 367.14 2548.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2488,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4758.96 365.15 2554.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2494,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4760.05 363.05 2560.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2500,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4760.86 361.05 2566.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2506,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4761.33 359.35 2572.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2512,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4761.47 370.29 2578.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2512,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4761.47 358.14 2578.5 0.035 0.035 0.035 0 2 force @s
