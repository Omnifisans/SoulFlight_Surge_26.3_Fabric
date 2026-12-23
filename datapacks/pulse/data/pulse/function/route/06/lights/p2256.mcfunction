scoreboard players set @s pl_cue 0
execute if entity @s[x=964,y=-64,z=2490,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=964,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1032.62 381.27 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1031.34 380.72 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2464,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1030.79 380.16 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2470,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1030.93 379.56 2536.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2476,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1031.63 378.88 2542.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2482,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1032.8 378.09 2548.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2488,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1034.36 377.16 2554.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2494,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1036.24 376.06 2560.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2500,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1038.36 374.77 2566.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2506,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1040.68 373.27 2572.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2512,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1043.11 371.54 2578.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2518,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1045.58 369.64 2584.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2524,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1048.02 367.62 2590.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2530,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1050.31 365.56 2596.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2536,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.36 363.54 2602.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2542,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1054.08 361.63 2608.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2548,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1055.37 359.89 2614.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2554,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1056.16 358.4 2620.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2560,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1056.44 369.36 2626.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2560,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1056.44 357.21 2626.5 0.035 0.035 0.035 0 2 force @s
