scoreboard players set @s pl_cue 0
execute if entity @s[x=4,y=-64,z=2064,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4,y=-64,z=2020,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 84.54 496.49 2086.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2026,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 84.02 495.4 2092.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2032,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 83.89 494.2 2098.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2038,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 84.13 492.9 2104.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2044,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 84.7 491.5 2110.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2050,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 85.47 490.03 2116.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2056,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 86.36 488.5 2122.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2062,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 87.27 486.91 2128.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 88.13 485.29 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 88.9 483.61 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2080,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 89.56 481.89 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2086,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 90.12 480.18 2152.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2092,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 90.59 478.48 2158.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2098,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 90.96 476.83 2164.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2104,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.26 475.25 2170.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2110,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.49 473.76 2176.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2116,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.63 472.39 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2122,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.66 471.15 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2128,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.58 482.22 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=2128,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 91.58 470.07 2194.5 0.035 0.035 0.035 0 2 force @s
