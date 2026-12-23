scoreboard players set @s pl_cue 0
execute if entity @s[x=1540,y=-64,z=2359,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=1540,y=-64,z=2308,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1638.17 383.13 2374.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2314,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1640.78 382.65 2380.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2320,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1643.07 382.14 2386.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2326,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1644.97 381.54 2392.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2332,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1646.43 380.83 2398.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2338,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1647.44 379.98 2404.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2344,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1648 378.97 2410.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2350,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1648.08 377.78 2416.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2356,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1647.59 376.43 2422.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2362,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1646.49 374.9 2428.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2368,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1644.83 373.17 2434.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2374,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1642.77 371.27 2440.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2380,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1640.48 369.28 2446.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2386,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1638.17 367.29 2452.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2392,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1636.01 365.34 2458.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2398,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1634.14 363.49 2464.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1632.7 361.82 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1631.82 360.37 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2416,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1631.51 371.34 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1540,y=-64,z=2416,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1631.51 359.19 2482.5 0.035 0.035 0.035 0 2 force @s
