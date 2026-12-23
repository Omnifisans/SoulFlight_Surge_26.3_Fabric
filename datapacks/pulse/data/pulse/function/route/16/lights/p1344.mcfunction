scoreboard players set @s pl_cue 0
execute if entity @s[x=2884,y=-64,z=1594,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=2884,y=-64,z=1540,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2964.36 589.07 1606.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1546,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2960.07 588.11 1612.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1552,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2956.17 587.05 1618.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1558,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2952.95 585.9 1624.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1564,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2950.66 584.71 1630.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1570,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2949.49 583.56 1636.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1576,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2949.42 582.44 1642.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1582,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2950.29 581.34 1648.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1588,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2951.93 580.23 1654.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1594,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2954.19 579.09 1660.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1600,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2956.91 577.86 1666.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1606,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2959.94 576.49 1672.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1612,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2963.13 574.94 1678.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1618,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2966.31 573.28 1684.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1624,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2969.3 571.59 1690.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1630,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2971.93 569.93 1696.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2974.04 568.39 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2975.46 567.06 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1648,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2976.1 578.15 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2884,y=-64,z=1648,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2976.1 566 1714.5 0.035 0.035 0.035 0 2 force @s
