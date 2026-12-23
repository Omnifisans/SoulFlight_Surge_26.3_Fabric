scoreboard players set @s pl_cue 0
execute if entity @s[x=2116,y=-64,z=2064,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=2116,y=-64,z=2020,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2200.22 474.83 2086.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2026,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2198.06 474.29 2092.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2032,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2196.14 473.54 2098.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2038,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2194.48 472.57 2104.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2044,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2193.05 471.38 2110.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2050,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2191.8 469.99 2116.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2056,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2190.75 468.43 2122.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2062,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2190 466.73 2128.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2189.65 464.92 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2189.79 463.03 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2080,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2190.38 461.06 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2086,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2191.32 459.05 2152.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2092,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2192.49 457.03 2158.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2098,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2193.74 455.05 2164.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2104,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2194.96 453.15 2170.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2110,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2196.05 451.39 2176.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2116,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2196.93 449.8 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2122,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2197.53 448.42 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2128,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2197.78 459.45 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=2128,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2197.78 447.3 2194.5 0.035 0.035 0.035 0 2 force @s
