scoreboard players set @s pl_cue 0
execute if entity @s[x=4,y=-64,z=2483,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 72.82 381.02 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 72.64 380.08 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2464,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 72.83 379.04 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2470,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 73.43 377.87 2536.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2476,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 74.41 376.57 2542.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2482,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 75.74 375.11 2548.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2488,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 77.37 373.46 2554.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2494,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 79.2 371.64 2560.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2500,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 81.14 369.72 2566.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2506,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 83.11 367.75 2572.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2512,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 85.02 365.77 2578.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2518,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 86.79 363.84 2584.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2524,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 88.35 362.01 2590.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2530,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 89.62 360.33 2596.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2536,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 90.54 358.85 2602.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2542,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.06 370.61 2608.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2542,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.06 357.61 2608.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2548,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.68 367.06 2614.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2548,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.68 356.53 2614.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2554,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 92.89 363.82 2620.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2554,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 92.89 355.5 2620.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2560,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 94.53 360.86 2626.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2560,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 94.53 354.49 2626.5 0.035 0.035 0.035 0 2 force @s
