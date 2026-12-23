scoreboard players set @s pl_cue 0
execute if entity @s[x=4868,y=-64,z=2449,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=4868,y=-64,z=2404,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4979.38 395.89 2470.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2410,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4981.09 395 2476.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2416,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4982.04 394.01 2482.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2422,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4982.18 392.91 2488.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2428,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4981.53 391.71 2494.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2434,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4980.2 390.44 2500.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2440,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4978.31 389.1 2506.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2446,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4975.96 387.73 2512.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4973.26 386.33 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4970.31 384.87 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2464,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4967.18 383.34 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2470,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4964 381.71 2536.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2476,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4960.88 380 2542.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2482,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4957.94 378.26 2548.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2488,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4955.3 376.53 2554.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2494,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4953.1 374.89 2560.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2500,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4951.47 373.37 2566.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2506,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4950.52 372.04 2572.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2512,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4950.38 383.11 2578.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2512,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4950.38 370.96 2578.5 0.035 0.035 0.035 0 2 force @s
