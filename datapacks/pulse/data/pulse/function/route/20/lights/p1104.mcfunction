scoreboard players set @s pl_cue 0
execute if entity @s[x=4292,y=-64,z=1337,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=4292,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4397.02 689.13 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4397.27 688.14 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1312,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4397.07 687 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1318,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4396.47 685.72 1384.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1324,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4395.53 684.31 1390.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1330,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4394.35 682.79 1396.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1336,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4393 681.15 1402.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1342,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4391.57 679.41 1408.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1348,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4390.13 677.6 1414.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1354,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4388.72 675.68 1420.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1360,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4387.4 673.63 1426.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1366,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4386.19 671.51 1432.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1372,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4385.11 669.38 1438.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1378,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4384.17 667.28 1444.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1384,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4383.39 665.27 1450.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1390,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4382.76 663.4 1456.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1396,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4382.31 661.73 1462.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1402,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4382.06 660.32 1468.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1408,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4382.01 671.34 1474.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4292,y=-64,z=1408,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4382.01 659.19 1474.5 0.035 0.035 0.035 0 2 force @s
