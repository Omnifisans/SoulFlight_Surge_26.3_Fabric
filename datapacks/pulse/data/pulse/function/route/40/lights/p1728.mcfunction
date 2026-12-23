scoreboard players set @s pl_cue 0
execute if entity @s[x=8132,y=-64,z=1968,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=8132,y=-64,z=1924,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8210.15 505.11 1990.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1930,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8206.41 503.59 1996.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1936,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8203.28 501.93 2002.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1942,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8201 500.19 2008.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1948,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8199.65 498.43 2014.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1954,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8199.09 496.67 2020.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1960,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8199.15 494.92 2026.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1966,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8199.71 493.2 2032.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1972,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8200.67 491.5 2038.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1978,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8201.97 489.79 2044.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1984,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8203.56 488.08 2050.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1990,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8205.37 486.4 2056.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1996,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8207.3 484.77 2062.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2002,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8209.27 483.21 2068.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2008,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8211.16 481.73 2074.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2014,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8212.87 480.37 2080.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2020,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8214.27 479.14 2086.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2026,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8215.29 478.06 2092.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2032,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8215.91 489.31 2098.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=2032,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8215.91 477.16 2098.5 0.035 0.035 0.035 0 2 force @s
