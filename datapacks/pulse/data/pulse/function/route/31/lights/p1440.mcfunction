scoreboard players set @s pl_cue 0
execute if entity @s[x=6404,y=-64,z=1680,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=6404,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6467.86 562.83 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6466.52 561.87 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1648,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6465.96 560.91 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1654,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6466.21 559.94 1720.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1660,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6467.2 558.99 1726.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1666,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6468.8 558.07 1732.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1672,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6470.86 557.18 1738.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1678,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6473.3 556.3 1744.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6476.04 555.37 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6479.03 554.38 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6482.19 553.28 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6485.46 552.04 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6488.71 550.61 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6491.82 549.03 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6494.64 547.4 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6497.04 545.81 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6498.89 544.34 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6500.06 543.1 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1744,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6500.54 554.31 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6404,y=-64,z=1744,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6500.54 542.16 1810.5 0.035 0.035 0.035 0 2 force @s
