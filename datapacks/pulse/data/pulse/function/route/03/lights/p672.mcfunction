scoreboard players set @s pl_cue 0
execute if entity @s[x=388,y=-64,z=910,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=388,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 490.46 802.72 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 491.46 801.71 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 492.07 800.69 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 492.22 799.67 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 491.94 798.63 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 491.27 797.56 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 490.29 796.44 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 489.03 795.25 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 487.57 793.97 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 485.97 792.58 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=928,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 484.28 791.04 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=934,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 482.58 789.34 1000.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=940,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 480.94 787.54 1006.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=946,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 479.42 785.7 1012.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=952,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 478.09 783.88 1018.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=958,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 477.01 782.14 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=964,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 476.26 780.55 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=970,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 475.89 779.18 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=976,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 475.95 790.23 1042.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=976,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 475.95 778.08 1042.5 0.035 0.035 0.035 0 2 force @s
