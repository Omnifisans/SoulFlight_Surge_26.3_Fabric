scoreboard players set @s pl_cue 0
execute if entity @s[x=5828,y=-64,z=2970,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=5828,y=-64,z=2884,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5906.23 256.8 2950.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2890,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5909.78 255.91 2956.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2896,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5913.75 255.12 2962.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2902,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5917.93 254.4 2968.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2908,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5922.08 253.69 2974.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2914,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5925.96 252.95 2980.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2920,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5929.3 252.13 2986.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2926,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5931.86 251.18 2992.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2932,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5933.39 250.08 2998.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2938,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5933.71 248.79 3004.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2944,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5932.67 247.28 3010.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2950,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5930.31 245.57 3016.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2956,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5927.03 243.75 3022.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2962,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5923.23 241.89 3028.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2968,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5919.33 240.04 3034.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2974,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5915.73 238.29 3040.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2980,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5912.83 236.67 3046.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2986,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5910.99 235.26 3052.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2992,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5910.53 246.25 3058.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5828,y=-64,z=2992,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5910.53 234.1 3058.5 0.035 0.035 0.035 0 2 force @s
