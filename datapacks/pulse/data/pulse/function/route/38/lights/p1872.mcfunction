scoreboard players set @s pl_cue 0
execute if entity @s[x=7748,y=-64,z=2170,dx=182,dy=1103,dz=61] run scoreboard players set @s pl_cue 1
execute if entity @s[x=7748,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7831.38 462.66 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7833.09 460.96 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2080,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7834.52 459.38 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2086,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7835.54 457.95 2152.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2092,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7836.06 456.69 2158.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2098,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7835.92 466.92 2164.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2098,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7835.92 455.6 2164.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2104,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7835.01 463.55 2170.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2104,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7835.01 454.52 2170.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2110,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7833.48 460.4 2176.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2110,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7833.48 453.41 2176.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2116,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7831.48 457.47 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2116,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7831.48 452.26 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2122,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7829.18 454.77 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2122,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7829.18 451.07 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2128,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7826.76 452.26 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2128,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7826.76 449.82 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2134,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7824.36 449.94 2200.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2134,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7824.36 448.5 2200.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2140,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7822.17 447.78 2206.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2140,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7822.17 447.07 2206.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2146,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7820.35 445.29 2212.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2146,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7820.35 445.06 2212.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2152,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7819.07 442.42 2218.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2152,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7819.07 442.41 2218.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2158,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7818.5 439.19 2224.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2164,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7818.77 435.48 2230.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2170,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7819.89 431.4 2236.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7748,y=-64,z=2176,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 7821.76 427.01 2242.5 0.035 0.035 0.035 0 2 force @s
