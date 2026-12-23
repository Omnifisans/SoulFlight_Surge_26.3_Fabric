scoreboard players set @s pl_cue 0
execute if entity @s[x=2500,y=-64,z=2402,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2500,y=-64,z=2356,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2603.87 367.65 2422.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2362,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2606.12 366.74 2428.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2368,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2607.88 365.78 2434.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2374,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2609.08 364.75 2440.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2380,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2609.72 363.62 2446.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2386,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2609.84 362.39 2452.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2392,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2609.5 361.07 2458.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2398,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2608.62 359.65 2464.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2607.17 358.15 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2605.14 356.56 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2416,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2602.63 354.87 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2422,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2599.81 353.09 2488.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2428,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2596.87 351.27 2494.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2434,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2593.99 349.46 2500.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2440,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2591.35 347.69 2506.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2446,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2589.09 346.02 2512.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2587.35 344.49 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2586.26 343.15 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2464,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2585.86 354.19 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2464,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2585.86 342.04 2530.5 0.035 0.035 0.035 0 2 force @s
