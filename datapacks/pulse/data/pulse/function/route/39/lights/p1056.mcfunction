scoreboard players set @s pl_cue 0
execute if entity @s[x=7940,y=-64,z=1309,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=7940,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 8053.22 688.3 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8055.46 688.54 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8057.38 688.46 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8058.73 688.07 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8059.31 687.39 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8058.98 686.43 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8057.74 685.24 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8055.73 683.85 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8053.13 682.28 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8050.06 680.55 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1312,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8046.66 678.7 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1318,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8043.07 676.71 1384.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1324,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8039.42 674.56 1390.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1330,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8035.87 672.34 1396.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1336,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8032.59 670.14 1402.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1342,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8029.76 668.06 1408.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1348,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8027.54 666.19 1414.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1354,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8026.08 664.62 1420.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1360,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8025.43 675.55 1426.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7940,y=-64,z=1360,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 8025.43 663.4 1426.5 0.035 0.035 0.035 0 2 force @s
