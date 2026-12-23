scoreboard players set @s pl_cue 0
execute if entity @s[x=6980,y=-64,z=1580,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=6980,y=-64,z=1540,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7051.88 587.87 1606.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1546,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7049.41 586.9 1612.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1552,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7048 585.86 1618.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1558,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7047.63 584.81 1624.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1564,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7048.14 583.8 1630.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1570,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7049.38 582.84 1636.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1576,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7051.22 581.9 1642.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1582,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7053.54 580.93 1648.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1588,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7056.23 579.86 1654.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1594,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7059.15 578.63 1660.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1600,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7062.14 577.17 1666.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1606,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7065.03 575.51 1672.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1612,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7067.61 573.79 1678.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1618,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7069.73 572.12 1684.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1624,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7071.21 570.62 1690.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1630,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7071.93 582.41 1696.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1630,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7071.93 569.41 1696.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1636,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7072.49 578.91 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1636,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7072.49 568.38 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1642,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7073.55 575.67 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1642,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7073.55 567.35 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1648,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7075 572.69 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6980,y=-64,z=1648,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7075 566.32 1714.5 0.035 0.035 0.035 0 2 force @s
