scoreboard players set @s pl_cue 0
execute if entity @s[x=3076,y=-64,z=2912,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=3076,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3165.23 273.01 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3167.75 271.84 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2848,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3170.16 270.54 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2854,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3172.39 269.12 2920.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2860,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3174.37 267.6 2926.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2866,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3176.01 265.99 2932.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2872,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3177.24 264.3 2938.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2878,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3177.96 262.55 2944.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2884,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3178.08 260.75 2950.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2890,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3177.51 258.93 2956.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2896,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3176.36 257.12 2962.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2902,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3174.79 255.34 2968.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2908,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3172.94 253.6 2974.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2914,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3170.97 251.91 2980.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2920,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3169.05 250.3 2986.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2926,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3167.34 248.79 2992.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2932,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3165.99 247.39 2998.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2938,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3165.17 246.13 3004.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2944,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3165.03 257.18 3010.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=2944,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3165.03 245.03 3010.5 0.035 0.035 0.035 0 2 force @s
