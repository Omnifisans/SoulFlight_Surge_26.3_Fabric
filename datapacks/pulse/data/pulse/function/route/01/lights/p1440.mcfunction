scoreboard players set @s pl_cue 0
execute if entity @s[x=4,y=-64,z=1675,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 81.05 591.61 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 79.24 590.89 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1648,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 77.78 590.12 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1654,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 76.7 589.32 1720.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1660,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 76 588.46 1726.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1666,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 75.66 587.52 1732.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1672,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 75.66 586.48 1738.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1678,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 75.98 585.32 1744.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 76.6 584.01 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 77.46 582.54 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 78.53 580.88 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 79.75 579.02 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 81.05 576.97 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 82.36 574.84 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 83.61 572.71 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 84.72 570.68 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 85.65 568.85 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 86.33 567.32 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1744,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 86.73 578.29 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4,y=-64,z=1744,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 86.73 566.14 1810.5 0.035 0.035 0.035 0 2 force @s
