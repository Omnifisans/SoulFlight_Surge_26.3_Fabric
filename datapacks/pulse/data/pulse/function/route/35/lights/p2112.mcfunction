scoreboard players set @s pl_cue 0
execute if entity @s[x=7172,y=-64,z=2358,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=7172,y=-64,z=2308,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7291.87 388.24 2374.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2314,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7293.95 387.33 2380.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2320,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7295.33 386.47 2386.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2326,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7295.86 385.64 2392.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2332,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7295.53 384.82 2398.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2338,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7294.42 383.96 2404.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2344,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7292.72 383.02 2410.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2350,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7290.54 381.93 2416.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2356,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7287.98 380.66 2422.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2362,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7285.11 379.18 2428.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2368,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7282.01 377.56 2434.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2374,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7278.76 375.86 2440.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2380,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7275.49 374.11 2446.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2386,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7272.33 372.36 2452.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2392,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7269.45 370.67 2458.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2398,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7267.01 369.07 2464.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7265.15 367.61 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7264.01 366.32 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2416,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7263.66 377.39 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2416,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7263.66 365.24 2482.5 0.035 0.035 0.035 0 2 force @s
