scoreboard players set @s pl_cue 0
execute if entity @s[x=4484,y=-64,z=1690,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4484,y=-64,z=1636,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4566.23 590.77 1702.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1642,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4564.93 590.07 1708.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1648,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4564.03 589.4 1714.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1654,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4563.56 588.74 1720.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1660,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4563.53 588.06 1726.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1666,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4563.94 587.33 1732.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1672,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4564.7 586.5 1738.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1678,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4565.7 585.55 1744.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1684,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4566.83 584.44 1750.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1690,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4568.02 583.15 1756.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1696,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4569.21 581.66 1762.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1702,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4570.36 579.95 1768.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1708,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4571.43 578 1774.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1714,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4572.37 575.91 1780.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1720,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4573.15 573.79 1786.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1726,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4573.72 571.74 1792.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1732,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4574.03 569.88 1798.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1738,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4574.01 568.32 1804.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1744,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4573.63 579.29 1810.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4484,y=-64,z=1744,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 5 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4573.63 567.14 1810.5 0.035 0.035 0.035 0 2 force @s
