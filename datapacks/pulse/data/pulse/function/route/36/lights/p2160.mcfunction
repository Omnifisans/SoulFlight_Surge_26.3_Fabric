scoreboard players set @s pl_cue 0
execute if entity @s[x=7364,y=-64,z=2390,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=7364,y=-64,z=2356,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7435.06 367.39 2422.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2362,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7435.51 366.42 2428.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2368,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7436.44 365.47 2434.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2374,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7437.77 364.54 2440.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2380,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7439.46 363.58 2446.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2386,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7441.5 362.56 2452.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2392,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7443.86 361.44 2458.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2398,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7446.47 360.17 2464.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7449.23 358.72 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7452.01 357.14 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2416,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7454.71 355.46 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2422,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7457.22 353.73 2488.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2428,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7459.47 351.98 2494.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2434,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7461.43 350.25 2500.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2440,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7463.06 348.58 2506.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2446,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7464.34 347.01 2512.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7465.24 345.55 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7465.7 344.25 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2464,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7465.62 355.26 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7364,y=-64,z=2464,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7465.62 343.11 2530.5 0.035 0.035 0.035 0 2 force @s
