scoreboard players set @s pl_cue 0
execute if entity @s[x=196,y=-64,z=2495,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=196,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 312.2 375.39 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 312.04 374.48 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2464,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 311.43 373.49 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2470,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 310.39 372.41 2536.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2476,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 309.01 371.22 2542.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2482,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 307.39 369.93 2548.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2488,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 305.63 368.52 2554.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2494,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 303.81 366.97 2560.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2500,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 301.97 365.29 2566.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2506,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 300.15 363.54 2572.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2512,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 298.37 361.73 2578.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2518,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 296.65 359.91 2584.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2524,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 295.02 358.1 2590.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2530,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 293.52 356.33 2596.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2536,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 292.21 354.64 2602.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2542,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 291.13 353.04 2608.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2548,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 290.33 351.58 2614.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2554,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 289.86 350.29 2620.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2560,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 289.74 361.34 2626.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2560,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 289.74 349.19 2626.5 0.035 0.035 0.035 0 2 force @s
