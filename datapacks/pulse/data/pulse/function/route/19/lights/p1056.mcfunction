scoreboard players set @s pl_cue 0
execute if entity @s[x=4100,y=-64,z=1295,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=4100,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4203.36 697.86 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4204.04 697.38 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4204.29 696.68 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4204.09 695.78 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4203.47 694.68 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4202.55 693.41 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4201.4 691.97 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4200.13 690.39 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4198.82 688.69 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4197.53 686.9 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1312,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4196.31 685.01 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1318,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4195.17 682.96 1384.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1324,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4194.15 680.82 1390.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1330,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4193.25 678.66 1396.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1336,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4192.49 676.55 1402.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1342,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4191.89 674.57 1408.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1348,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4191.45 672.8 1414.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1354,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4191.22 671.31 1420.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1360,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4191.2 682.29 1426.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4100,y=-64,z=1360,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4191.2 670.14 1426.5 0.035 0.035 0.035 0 2 force @s
