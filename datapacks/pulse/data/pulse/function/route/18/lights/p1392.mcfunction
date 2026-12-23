scoreboard players set @s pl_cue 0
execute if entity @s[x=3268,y=-64,z=1621,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=3268,y=-64,z=1588,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3338.11 575.39 1654.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1594,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3335.57 574.47 1660.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1600,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3333.83 573.55 1666.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1606,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3332.84 572.61 1672.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1612,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3332.47 571.69 1678.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1618,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3332.59 570.78 1684.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1624,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3333.12 569.91 1690.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1630,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3333.97 569.06 1696.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3335.11 568.2 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3336.51 567.29 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1648,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3338.12 566.29 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1654,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3339.89 565.16 1720.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1660,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3341.76 563.85 1726.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1666,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3343.64 562.32 1732.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1672,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3345.44 560.68 1738.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1678,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3347.04 559.01 1744.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3348.36 557.44 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3349.33 556.07 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1696,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3349.92 567.15 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3268,y=-64,z=1696,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3349.92 555 1762.5 0.035 0.035 0.035 0 2 force @s
