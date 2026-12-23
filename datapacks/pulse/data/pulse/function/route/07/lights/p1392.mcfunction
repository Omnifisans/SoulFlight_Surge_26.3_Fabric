scoreboard players set @s pl_cue 0
execute if entity @s[x=1156,y=-64,z=1635,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=1156,y=-64,z=1588,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1278.54 607.98 1654.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1594,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1279.01 606.97 1660.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1600,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1279.1 605.89 1666.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1606,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1278.79 604.76 1672.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1612,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1278.06 603.57 1678.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1618,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1276.97 602.34 1684.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1624,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1275.55 601.07 1690.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1630,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1273.87 599.76 1696.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1271.96 598.38 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1269.87 596.93 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1648,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1267.66 595.36 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1654,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1265.39 593.64 1720.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1660,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1263.15 591.79 1726.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1666,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1261.03 589.87 1732.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1672,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1259.12 587.97 1738.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1678,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1257.52 586.15 1744.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1256.31 584.5 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1255.57 583.1 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1696,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1255.32 594.17 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1156,y=-64,z=1696,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1255.32 582.02 1762.5 0.035 0.035 0.035 0 2 force @s
