scoreboard players set @s pl_cue 0
execute if entity @s[x=7172,y=-64,z=1980,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=7172,y=-64,z=1924,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7267.17 510.06 1990.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1930,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7269.35 509.15 1996.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1936,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7271.37 508.02 2002.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1942,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7273.16 506.7 2008.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1948,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7274.67 505.23 2014.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1954,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7275.84 503.64 2020.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1960,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7276.6 501.97 2026.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1966,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7276.88 500.24 2032.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1972,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7276.57 498.5 2038.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1978,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7275.63 496.78 2044.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1984,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7274.13 495.05 2050.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1990,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7272.22 493.28 2056.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1996,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7270.09 491.53 2062.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2002,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7267.93 489.81 2068.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2008,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7265.87 488.17 2074.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2014,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7264.03 486.64 2080.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2020,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7262.53 485.25 2086.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2026,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7261.47 484.05 2092.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2032,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7260.88 495.23 2098.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=2032,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7260.88 483.08 2098.5 0.035 0.035 0.035 0 2 force @s
