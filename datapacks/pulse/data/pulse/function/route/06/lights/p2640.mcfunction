scoreboard players set @s pl_cue 0
execute if entity @s[x=964,y=-64,z=2914,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=964,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1062.04 265.85 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1060.3 265.59 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2848,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1058.57 265.3 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2854,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1056.94 264.94 2920.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2860,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1055.44 264.53 2926.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2866,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1054.04 264.04 2932.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2872,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.74 263.47 2938.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2878,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1051.56 262.8 2944.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2884,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1050.61 262.02 2950.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2890,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1050.01 261.17 2956.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2896,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1049.79 260.18 2962.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2902,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1049.89 258.99 2968.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2908,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1050.24 257.55 2974.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2914,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1050.76 255.79 2980.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2920,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1051.38 253.7 2986.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2926,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.01 251.49 2992.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2932,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.53 249.38 2998.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2938,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.84 247.58 3004.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2944,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.81 258.45 3010.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2944,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.81 246.3 3010.5 0.035 0.035 0.035 0 2 force @s
