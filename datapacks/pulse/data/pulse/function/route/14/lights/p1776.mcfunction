scoreboard players set @s pl_cue 0
execute if entity @s[x=2500,y=-64,z=2015,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2500,y=-64,z=1972,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2622.02 486.76 2038.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1978,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2623.09 485.26 2044.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1984,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2623.36 483.64 2050.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1990,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2622.78 481.91 2056.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1996,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2621.46 480.11 2062.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2002,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2619.55 478.26 2068.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2008,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2617.18 476.4 2074.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2014,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2614.46 474.54 2080.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2020,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2611.48 472.65 2086.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2026,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2608.29 470.77 2092.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2032,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2604.95 468.91 2098.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2038,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2601.55 467.1 2104.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2044,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2598.19 465.35 2110.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2050,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2594.97 463.68 2116.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2056,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2592.04 462.11 2122.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2062,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2589.51 460.65 2128.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2587.52 459.34 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2586.18 458.18 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2080,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2585.57 469.36 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=2080,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2585.57 457.21 2146.5 0.035 0.035 0.035 0 2 force @s
