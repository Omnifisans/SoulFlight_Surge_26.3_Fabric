scoreboard players set @s pl_cue 0
execute if entity @s[x=964,y=-64,z=2099,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=964,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1040.49 489.56 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1038.57 488.4 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2080,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1037.25 487.15 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2086,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1036.57 485.82 2152.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2092,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1036.55 484.41 2158.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2098,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1037.18 482.94 2164.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2104,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1038.39 481.41 2170.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2110,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1040.08 479.8 2176.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2116,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1042.1 478.11 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2122,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1044.31 476.4 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2128,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1046.56 474.69 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2134,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1048.71 473.02 2200.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2140,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1050.61 471.42 2206.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2146,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.12 469.94 2212.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2152,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1053.15 468.6 2218.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2158,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1053.6 480.44 2224.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2158,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1053.6 467.44 2224.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2164,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1053.39 476.93 2230.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2164,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1053.39 466.4 2230.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2170,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.58 473.69 2236.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2170,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1052.58 465.37 2236.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2176,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1051.28 470.71 2242.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=2176,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1051.28 464.34 2242.5 0.035 0.035 0.035 0 2 force @s
