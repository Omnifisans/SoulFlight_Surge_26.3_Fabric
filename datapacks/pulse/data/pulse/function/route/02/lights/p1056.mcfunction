scoreboard players set @s pl_cue 0
execute if entity @s[x=196,y=-64,z=1299,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=196,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 277.94 698.45 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 276.09 698.04 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 274.57 697.38 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 273.51 696.51 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 273.01 695.43 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 273.09 694.16 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 273.76 692.74 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 274.96 691.19 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 276.66 689.53 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 278.76 687.79 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1312,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 281.15 686 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1318,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 283.73 684.08 1384.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1324,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 286.34 682.09 1390.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1330,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 288.85 680.08 1396.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1336,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 291.14 678.12 1402.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1342,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 293.08 676.27 1408.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1348,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 294.55 674.6 1414.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1354,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 295.46 673.19 1420.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1360,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 295.76 684.22 1426.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=196,y=-64,z=1360,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 295.76 672.07 1426.5 0.035 0.035 0.035 0 2 force @s
