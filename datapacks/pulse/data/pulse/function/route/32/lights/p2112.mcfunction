scoreboard players set @s pl_cue 0
execute if entity @s[x=6596,y=-64,z=2358,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=6596,y=-64,z=2308,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6696.5 372.9 2374.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2314,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6698.42 372.66 2380.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2320,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6700.09 372.48 2386.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2326,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6701.48 372.32 2392.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2332,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6702.56 372.17 2398.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2338,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6703.34 371.98 2404.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2344,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6703.85 371.7 2410.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2350,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6704.07 371.31 2416.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2356,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6703.95 370.77 2422.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2362,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6703.46 370.02 2428.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2368,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6702.64 369.03 2434.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2374,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6701.58 367.76 2440.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2380,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6700.4 366.19 2446.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2386,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6699.2 364.31 2452.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2392,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6698.06 362.11 2458.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2398,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6697.07 359.76 2464.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6696.3 357.52 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6695.81 355.65 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2416,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6695.67 366.49 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2416,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6695.67 354.34 2482.5 0.035 0.035 0.035 0 2 force @s
