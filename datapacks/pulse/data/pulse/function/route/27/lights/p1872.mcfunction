scoreboard players set @s pl_cue 0
execute if entity @s[x=5636,y=-64,z=2108,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=5636,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5738.21 500.64 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5740.11 499.74 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2080,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5741.6 498.68 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2086,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5742.6 497.48 2152.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2092,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5743.11 496.16 2158.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2098,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5743.13 494.72 2164.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2104,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5742.7 493.19 2170.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2110,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5741.87 491.58 2176.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2116,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5740.7 489.91 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2122,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5739.29 488.16 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2128,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5737.73 486.33 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2134,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5736.11 484.44 2200.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2140,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5734.51 482.54 2206.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2146,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5733.01 480.66 2212.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2152,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5731.66 478.86 2218.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2158,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5730.54 477.16 2224.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2164,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5729.7 475.61 2230.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2170,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5729.2 474.25 2236.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2176,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5729.06 485.25 2242.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=2176,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5729.06 473.1 2242.5 0.035 0.035 0.035 0 2 force @s
