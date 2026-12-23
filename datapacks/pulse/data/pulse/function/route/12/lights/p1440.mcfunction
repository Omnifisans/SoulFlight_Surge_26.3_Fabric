scoreboard players set @s pl_cue 0
execute if entity @s[x=2116,y=-64,z=1689,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2116,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2230.35 560.82 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2232.64 559.8 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1648,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2234.55 558.73 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1654,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2235.86 557.67 1720.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1660,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2236.4 556.59 1726.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1666,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2236.06 555.49 1732.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1672,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2234.93 554.34 1738.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1678,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2233.15 553.13 1744.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2230.84 551.86 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2228.13 550.5 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2225.1 549.03 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2221.89 547.43 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2218.62 545.75 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2215.45 544.05 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2212.54 542.38 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2210.07 540.78 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2208.2 539.32 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2207.06 538.04 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1744,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2206.68 549.14 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1744,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2206.68 536.99 1810.5 0.035 0.035 0.035 0 2 force @s
