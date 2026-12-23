scoreboard players set @s pl_cue 0
execute if entity @s[x=6020,y=-64,z=2914,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=6020,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6103.83 283.29 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6105.57 282.34 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2848,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6107.33 281.41 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2854,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6109.02 280.46 2920.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2860,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6110.63 279.46 2926.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2866,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6112.17 278.38 2932.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2872,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6113.65 277.2 2938.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2878,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6115.05 275.9 2944.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2884,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6116.27 274.45 2950.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2890,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.16 272.87 2956.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2896,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.68 271.22 2962.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2902,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.9 269.51 2968.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2908,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.87 267.8 2974.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2914,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.67 266.1 2980.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2920,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.4 264.46 2986.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2926,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.15 262.9 2992.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2932,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.03 261.46 2998.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2938,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.17 260.17 3004.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2944,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.61 271.2 3010.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=2944,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6117.61 259.05 3010.5 0.035 0.035 0.035 0 2 force @s
