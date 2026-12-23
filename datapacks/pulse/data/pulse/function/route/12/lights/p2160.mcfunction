scoreboard players set @s pl_cue 0
execute if entity @s[x=2116,y=-64,z=2411,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=2116,y=-64,z=2356,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2198.89 361.56 2422.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2362,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2196.89 360.79 2428.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2368,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2195.19 359.98 2434.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2374,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2193.86 359.1 2440.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2380,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2192.98 358.17 2446.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2386,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2192.63 357.2 2452.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2392,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2192.81 356.24 2458.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2398,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2193.47 355.28 2464.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2194.6 354.36 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2196.24 353.46 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2416,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2198.32 352.56 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2422,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2200.72 351.57 2488.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2428,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2203.28 350.43 2494.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2434,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2205.8 349.06 2500.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2440,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2208.11 347.4 2506.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2446,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2210.03 345.52 2512.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2211.42 343.68 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2212.11 342.13 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2464,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2212.03 353.23 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2464,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2212.03 341.08 2530.5 0.035 0.035 0.035 0 2 force @s
