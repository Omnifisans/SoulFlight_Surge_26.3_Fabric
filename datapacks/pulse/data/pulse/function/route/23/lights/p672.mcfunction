scoreboard players set @s pl_cue 0
execute if entity @s[x=4868,y=-64,z=906,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=4868,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4976 800.62 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4977.56 799.96 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4978.67 799.31 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4979.28 798.62 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4979.42 797.87 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4979.11 797.03 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4978.38 796.06 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4977.25 794.94 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4975.76 793.65 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4973.94 792.15 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=928,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4971.87 790.44 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=934,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4969.64 788.53 1000.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=940,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4967.35 786.52 1006.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=946,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4965.12 784.48 1012.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=952,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4963.09 782.49 1018.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=958,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4961.36 780.6 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=964,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4960.06 778.89 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=970,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4959.26 777.42 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=976,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4959.05 788.4 1042.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=976,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4959.05 776.25 1042.5 0.035 0.035 0.035 0 2 force @s
