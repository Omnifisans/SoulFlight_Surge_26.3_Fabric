scoreboard players set @s pl_cue 0
execute if entity @s[x=7556,y=-64,z=1641,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=7556,y=-64,z=1588,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7640.57 581.11 1654.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1594,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7636.78 580.57 1660.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1600,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7633.18 579.89 1666.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1606,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7630.03 579.07 1672.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1612,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7627.6 578.15 1678.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1618,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7626.13 577.1 1684.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1624,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7625.61 575.91 1690.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1630,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7625.96 574.59 1696.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7627.01 573.16 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7628.64 571.65 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1648,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7630.71 570.06 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1654,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7633.1 568.36 1720.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1660,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7635.66 566.55 1726.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1666,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7638.25 564.7 1732.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1672,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7640.69 562.87 1738.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1678,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7642.83 561.12 1744.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7644.51 559.54 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7645.61 558.19 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1696,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7646.04 569.3 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7556,y=-64,z=1696,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7646.04 557.15 1762.5 0.035 0.035 0.035 0 2 force @s
