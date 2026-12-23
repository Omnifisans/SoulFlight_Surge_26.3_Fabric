scoreboard players set @s pl_cue 0
execute if entity @s[x=4292,y=-64,z=1731,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4292,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4374.17 574.64 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4371.92 574.07 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4369.97 573.45 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4368.42 572.8 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4367.36 572.11 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4366.84 571.34 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4366.84 570.46 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4367.34 569.43 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4368.3 568.21 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4369.63 566.79 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1744,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4371.25 565.13 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1750,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4373.05 563.21 1816.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1756,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4374.92 561.14 1822.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1762,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4376.76 559 1828.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1768,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4378.45 556.89 1834.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1774,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4379.9 554.88 1840.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1780,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4381.01 553.07 1846.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1786,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4381.7 551.51 1852.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1792,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4381.93 562.42 1858.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1792,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4381.93 550.27 1858.5 0.035 0.035 0.035 0 2 force @s
