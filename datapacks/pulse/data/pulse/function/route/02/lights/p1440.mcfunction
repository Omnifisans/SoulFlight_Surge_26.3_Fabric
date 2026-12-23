scoreboard players set @s pl_cue 0
execute if entity @s[x=196,y=-64,z=1680,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=196,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 304.57 588.52 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 305.99 588.16 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1648,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 306.86 587.78 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1654,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 307.13 587.36 1720.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1660,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 306.81 586.88 1726.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1666,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 305.96 586.35 1732.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1672,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 304.66 585.78 1738.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1678,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 303 585.15 1744.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 301.05 584.39 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 298.88 583.46 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 296.57 582.33 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 294.2 580.95 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 291.85 579.3 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 289.6 577.44 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 287.54 575.53 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 285.76 573.66 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 284.34 571.93 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 283.37 570.44 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1744,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 282.92 581.4 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1744,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 282.92 569.25 1810.5 0.035 0.035 0.035 0 2 force @s
