scoreboard players set @s pl_cue 0
execute if entity @s[x=1732,y=-64,z=2361,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=1732,y=-64,z=2308,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1835.35 378.85 2374.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2314,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1836.66 378.4 2380.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2320,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1837.71 377.96 2386.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2326,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1838.56 377.49 2392.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2332,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1839.14 376.91 2398.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2338,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1839.3 376.2 2404.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2344,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1839.01 375.31 2410.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2350,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1838.31 374.2 2416.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2356,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1837.28 372.86 2422.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2362,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1836.03 371.27 2428.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2368,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1834.66 369.48 2434.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2374,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1833.28 367.56 2440.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2380,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1831.96 365.55 2446.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2386,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1830.78 363.53 2452.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2392,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1829.79 361.56 2458.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2398,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1829.03 359.7 2464.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1828.58 358.01 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1828.5 356.55 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2416,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1828.87 367.49 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=2416,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1828.87 355.34 2482.5 0.035 0.035 0.035 0 2 force @s
