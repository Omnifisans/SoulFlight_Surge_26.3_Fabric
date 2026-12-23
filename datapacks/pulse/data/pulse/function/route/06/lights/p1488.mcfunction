scoreboard players set @s pl_cue 0
execute if entity @s[x=964,y=-64,z=1740,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=964,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1041.9 580.91 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1040.46 580.32 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1039.11 579.66 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1037.93 578.94 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1037.03 578.17 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1036.49 577.36 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1036.37 576.47 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1036.64 575.48 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1037.26 574.36 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1038.14 573.09 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1744,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1039.21 571.63 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1750,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1040.36 569.95 1816.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1756,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1041.53 568.04 1822.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1762,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1042.66 565.97 1828.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1768,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1043.67 563.84 1834.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1774,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1044.52 561.78 1840.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1780,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1045.15 559.9 1846.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1786,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1045.48 558.32 1852.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1792,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1045.47 569.29 1858.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=964,y=-64,z=1792,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1045.47 557.14 1858.5 0.035 0.035 0.035 0 2 force @s
