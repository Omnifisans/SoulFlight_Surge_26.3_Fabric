scoreboard players set @s pl_cue 0
execute if entity @s[x=3076,y=-64,z=1738,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=3076,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3181.2 570.98 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3182.97 570.68 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3184.3 570.36 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3185.18 570.01 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3185.55 569.61 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3185.4 569.15 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3184.76 568.6 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3183.7 567.98 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3182.3 567.26 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3180.63 566.42 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1744,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3178.77 565.42 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1750,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3176.8 564.21 1816.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1756,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3174.81 562.76 1822.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1762,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3172.89 561.04 1828.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1768,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3171.15 559.09 1834.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1774,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3169.68 557.05 1840.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1780,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3168.57 555.11 1846.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1786,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3167.93 553.43 1852.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1792,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3167.82 564.29 1858.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=3076,y=-64,z=1792,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 3167.82 552.14 1858.5 0.035 0.035 0.035 0 2 force @s
