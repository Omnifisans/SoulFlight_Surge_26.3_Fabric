scoreboard players set @s pl_cue 0
execute if entity @s[x=196,y=-64,z=2941,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=196,y=-64,z=2884,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 284.64 259.31 2950.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2890,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 282 258.51 2956.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2896,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.55 257.61 2962.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2902,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 277.41 256.59 2968.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2908,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 275.66 255.43 2974.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2914,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 274.4 254.09 2980.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2920,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 273.68 252.57 2986.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2926,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 273.46 250.84 2992.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2932,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 273.66 248.97 2998.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2938,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 274.2 247 3004.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2944,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 274.99 245.01 3010.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2950,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 275.92 243.05 3016.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2956,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 276.89 241.16 3022.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2962,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 277.81 239.41 3028.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2968,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 278.59 237.85 3034.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2974,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.17 249.53 3040.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2974,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.17 236.53 3040.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2980,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.53 245.89 3046.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2980,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.53 235.36 3046.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2986,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.74 242.53 3052.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2986,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.74 234.21 3052.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2992,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.87 239.45 3058.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=2992,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 279.87 233.08 3058.5 0.035 0.035 0.035 0 2 force @s
