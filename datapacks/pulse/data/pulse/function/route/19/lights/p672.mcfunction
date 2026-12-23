scoreboard players set @s pl_cue 0
execute if entity @s[x=4100,y=-64,z=908,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=4100,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4206.23 793.85 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4207.9 793.18 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4209.09 792.51 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4209.73 791.81 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4209.85 791.04 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4209.5 790.19 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4208.72 789.23 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4207.57 788.14 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4206.09 786.9 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4204.34 785.49 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=928,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4202.4 783.88 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=934,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4200.34 782.09 1000.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=940,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4198.25 780.17 1006.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=946,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4196.22 778.21 1012.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=952,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4194.34 776.26 1018.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=958,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4192.69 774.41 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=964,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4191.37 772.73 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=970,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4190.44 771.27 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=976,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4189.97 782.25 1042.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=976,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4189.97 770.1 1042.5 0.035 0.035 0.035 0 2 force @s
