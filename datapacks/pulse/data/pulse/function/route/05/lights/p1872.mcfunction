scoreboard players set @s pl_cue 0
execute if entity @s[x=772,y=-64,z=2101,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=772,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 884.36 500.24 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 885.46 498.97 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2080,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 886.14 497.56 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2086,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 886.44 496.01 2152.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2092,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 886.38 494.37 2158.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2098,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 886.03 492.65 2164.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2104,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 885.43 490.9 2170.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2110,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 884.6 489.13 2176.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2116,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 883.58 487.35 2182.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2122,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 882.39 485.52 2188.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2128,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 881.08 483.65 2194.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2134,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 879.69 481.77 2200.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2140,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 878.27 479.92 2206.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2146,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 876.9 478.13 2212.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2152,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 875.65 476.42 2218.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2158,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 874.58 474.84 2224.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2164,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 873.78 473.42 2230.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2170,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 873.3 472.2 2236.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2176,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 873.14 483.35 2242.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2176,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 873.14 471.2 2242.5 0.035 0.035 0.035 0 2 force @s
