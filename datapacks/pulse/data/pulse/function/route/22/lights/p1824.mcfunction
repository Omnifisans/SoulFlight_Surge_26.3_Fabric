scoreboard players set @s pl_cue 0
execute if entity @s[x=4676,y=-64,z=2048,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4676,y=-64,z=2020,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4750.1 497.96 2086.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2026,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4749.25 496.72 2092.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2032,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4748.86 495.41 2098.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2038,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4748.9 494.03 2104.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2044,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4749.34 492.59 2110.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2050,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4750.14 491.08 2116.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2056,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4751.27 489.51 2122.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2062,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4752.71 487.85 2128.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4754.42 486.1 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4756.35 484.27 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2080,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4758.46 482.4 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2086,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4760.66 480.5 2152.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2092,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4762.88 478.61 2158.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2098,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4765.04 476.76 2164.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2104,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4767.04 474.99 2170.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2110,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4768.8 473.31 2176.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2116,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4770.23 471.76 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2122,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4771.26 470.36 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2128,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4771.88 481.29 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=2128,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4771.88 469.14 2194.5 0.035 0.035 0.035 0 2 force @s
