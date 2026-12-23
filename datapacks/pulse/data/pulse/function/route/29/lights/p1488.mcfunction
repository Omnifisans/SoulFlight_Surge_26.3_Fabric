scoreboard players set @s pl_cue 0
execute if entity @s[x=6020,y=-64,z=1729,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=6020,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6084.23 580.36 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6083.64 579.89 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6083.48 579.39 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6083.82 578.85 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6084.68 578.27 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6086.05 577.63 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6087.86 576.96 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6090.07 576.27 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6092.61 575.5 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6095.42 574.62 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1744,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6098.41 573.58 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1750,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6101.47 572.34 1816.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1756,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6104.5 570.86 1822.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1762,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6107.39 569.14 1828.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1768,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6110.02 567.32 1834.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1774,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6112.29 565.49 1840.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1780,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6114.09 563.79 1846.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1786,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6115.33 562.31 1852.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1792,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6115.94 573.29 1858.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6020,y=-64,z=1792,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6115.94 561.14 1858.5 0.035 0.035 0.035 0 2 force @s
