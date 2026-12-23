scoreboard players set @s pl_cue 0
execute if entity @s[x=4292,y=-64,z=2906,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4292,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4385.31 262.97 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4382.73 261.93 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2848,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4380.28 260.8 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2854,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4378 259.57 2920.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2860,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4375.95 258.26 2926.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2866,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4374.22 256.89 2932.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2872,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4372.86 255.45 2938.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2878,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4371.96 253.94 2944.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2884,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4371.59 252.38 2950.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2890,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4371.66 250.72 2956.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2896,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4372.11 248.97 2962.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2902,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4372.84 247.15 2968.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2908,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4373.76 245.31 2974.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2914,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4374.8 243.48 2980.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2920,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4375.85 241.7 2986.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2926,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4376.84 240.03 2992.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2932,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4377.67 238.49 2998.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2938,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4378.26 237.15 3004.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2944,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4378.52 248.18 3010.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=2944,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4378.52 236.03 3010.5 0.035 0.035 0.035 0 2 force @s
