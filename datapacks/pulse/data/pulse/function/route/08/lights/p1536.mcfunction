scoreboard players set @s pl_cue 0
execute if entity @s[x=1348,y=-64,z=1773,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=1348,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1428.93 565.6 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1427.39 564.74 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1744,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1426.19 563.8 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1750,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1425.42 562.81 1816.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1756,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1425.07 561.79 1822.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1762,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1425.12 560.77 1828.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1768,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1425.52 559.81 1834.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1774,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1426.24 558.88 1840.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1780,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1427.22 557.95 1846.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1786,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1428.39 556.96 1852.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1792,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1429.7 555.87 1858.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1798,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1431.05 554.63 1864.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1804,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1432.4 553.17 1870.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1810,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1433.66 551.52 1876.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1816,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1434.78 549.8 1882.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1822,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1435.69 548.12 1888.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1828,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1436.33 546.55 1894.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1834,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1436.63 545.19 1900.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1840,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1436.53 556.28 1906.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1348,y=-64,z=1840,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1436.53 544.13 1906.5 0.035 0.035 0.035 0 2 force @s
