scoreboard players set @s pl_cue 0
execute if entity @s[x=6980,y=-64,z=2312,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=6980,y=-64,z=2260,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7048.85 385.19 2326.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2266,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7047.55 384.3 2332.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2272,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7046.7 383.46 2338.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2278,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7046.33 382.65 2344.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2284,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7046.48 381.87 2350.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2290,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7047.2 381.09 2356.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2296,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7048.46 380.27 2362.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2302,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7050.29 379.35 2368.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2308,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7052.72 378.28 2374.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2314,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7055.74 377.01 2380.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2320,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7059.24 375.51 2386.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2326,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7063.02 373.79 2392.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2332,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7066.87 371.95 2398.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2338,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7070.57 370.04 2404.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2344,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7073.91 368.15 2410.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2350,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7076.71 366.36 2416.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2356,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7078.8 364.72 2422.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2362,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7080.01 363.32 2428.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2368,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7080.27 374.34 2434.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=2368,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7080.27 362.19 2434.5 0.035 0.035 0.035 0 2 force @s
