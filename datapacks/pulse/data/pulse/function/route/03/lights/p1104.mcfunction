scoreboard players set @s pl_cue 0
execute if entity @s[x=388,y=-64,z=1334,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=388,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 486.39 693.62 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 486.93 692.16 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1312,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 487.58 690.59 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1318,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.26 688.92 1384.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1324,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.89 687.18 1390.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1330,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 489.43 685.38 1396.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1336,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 489.83 683.53 1402.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1342,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 490.09 681.57 1408.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1348,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 490.23 679.55 1414.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1354,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 490.26 677.5 1420.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1360,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 490.2 675.49 1426.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1366,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 490.05 673.54 1432.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1372,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 489.85 671.71 1438.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1378,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 489.59 670.04 1444.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1384,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 489.27 668.58 1450.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1390,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.86 680.38 1456.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1390,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.86 667.38 1456.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1396,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.56 676.85 1462.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1396,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.56 666.32 1462.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1402,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.53 673.56 1468.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1402,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.53 665.24 1468.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1408,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.72 670.52 1474.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=388,y=-64,z=1408,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 488.72 664.15 1474.5 0.035 0.035 0.035 0 2 force @s
