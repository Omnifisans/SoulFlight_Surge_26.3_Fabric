scoreboard players set @s pl_cue 0
execute if entity @s[x=8132,y=-64,z=1212,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=8132,y=-64,z=1156,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 8213.64 706.37 1222.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1162,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 8212.47 708.51 1228.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1168,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 8211.66 710.34 1234.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1174,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 8211.14 711.67 1240.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1180,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 8210.94 712.32 1246.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1186,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8211.18 712.13 1252.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1192,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8211.96 711.44 1258.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1198,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8213.21 710.46 1264.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1204,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8214.84 709.25 1270.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1210,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8216.72 707.89 1276.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1216,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8218.71 706.43 1282.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1222,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8220.7 704.9 1288.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1228,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8222.58 703.31 1294.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1234,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8224.29 701.65 1300.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1240,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8225.78 699.91 1306.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1246,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8227 698.18 1312.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8227.88 696.55 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8228.33 695.12 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1264,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8228.26 706.11 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=8132,y=-64,z=1264,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8228.26 693.96 1330.5 0.035 0.035 0.035 0 2 force @s
