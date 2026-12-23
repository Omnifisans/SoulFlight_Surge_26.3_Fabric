scoreboard players set @s pl_cue 0
execute if entity @s[x=6596,y=-64,z=1975,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=6596,y=-64,z=1924,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6672.36 493.53 1990.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1930,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6670.08 493.27 1996.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1936,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6668.42 492.86 2002.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1942,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6667.46 492.31 2008.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1948,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6667.33 491.62 2014.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1954,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6668.09 490.79 2020.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1960,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6669.6 489.81 2026.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1966,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6671.62 488.66 2032.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1972,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6673.86 487.33 2038.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1978,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6676.05 485.82 2044.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1984,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6678.1 484.13 2050.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1990,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6679.96 482.22 2056.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=1996,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6681.65 480.17 2062.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2002,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6683.16 478.05 2068.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2008,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6684.48 475.95 2074.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2014,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6685.54 473.95 2080.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2020,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6686.3 472.12 2086.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2026,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6686.67 470.53 2092.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2032,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6686.62 481.38 2098.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6596,y=-64,z=2032,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6686.62 469.23 2098.5 0.035 0.035 0.035 0 2 force @s
