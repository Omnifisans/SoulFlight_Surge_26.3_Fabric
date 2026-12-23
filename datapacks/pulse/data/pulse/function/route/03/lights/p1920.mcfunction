scoreboard players set @s pl_cue 0
execute if entity @s[x=388,y=-64,z=2146,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=388,y=-64,z=2116,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 463.05 486.81 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2122,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 462.18 485.55 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2128,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 461.83 484.2 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2134,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 461.98 482.75 2200.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2140,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 462.6 481.21 2206.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2146,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 463.64 479.59 2212.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2152,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 465.07 477.86 2218.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2158,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 466.8 476.04 2224.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2164,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 468.75 474.16 2230.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2170,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 470.82 472.26 2236.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2176,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 472.88 470.38 2242.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2182,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 474.82 468.55 2248.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2188,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 476.53 466.83 2254.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2194,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 477.88 465.23 2260.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2200,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 478.79 463.81 2266.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2206,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 479.18 475.58 2272.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2206,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 479.18 462.58 2272.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2212,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 479.05 472 2278.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2212,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 479.05 461.47 2278.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2218,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 478.47 468.72 2284.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2218,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 478.47 460.4 2284.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2224,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 477.51 465.72 2290.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=2224,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 477.51 459.35 2290.5 0.035 0.035 0.035 0 2 force @s
