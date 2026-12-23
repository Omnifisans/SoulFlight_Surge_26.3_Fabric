scoreboard players set @s pl_cue 0
execute if entity @s[x=5060,y=-64,z=1241,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=5060,y=-64,z=1204,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5167.54 712.53 1270.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1210,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5167.47 711.9 1276.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1216,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5166.75 711.06 1282.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1222,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5165.44 710.01 1288.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1228,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5163.69 708.79 1294.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1234,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5161.63 707.4 1300.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1240,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5159.41 705.85 1306.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1246,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5157.15 704.17 1312.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5154.94 702.35 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5152.85 700.42 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5150.91 698.34 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5149.14 696.1 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5147.56 693.78 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5146.18 691.45 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5145.02 689.19 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5144.09 687.06 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5143.43 685.15 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5143.07 683.51 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1312,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5143.03 694.35 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=1312,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5143.03 682.2 1378.5 0.035 0.035 0.035 0 2 force @s
