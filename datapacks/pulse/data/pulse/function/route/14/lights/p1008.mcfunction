scoreboard players set @s pl_cue 0
execute if entity @s[x=2500,y=-64,z=1238,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=2500,y=-64,z=1204,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2575.81 697.97 1270.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1210,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2574.21 696.83 1276.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1216,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2573.08 695.52 1282.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1222,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2572.35 694.08 1288.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1228,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2571.99 692.52 1294.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1234,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2571.99 690.87 1300.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1240,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2572.39 689.13 1306.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1246,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2573.23 687.34 1312.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2574.53 685.5 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2576.27 683.65 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2578.37 681.74 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2580.71 679.81 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2583.15 677.9 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2585.54 676.06 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2587.73 674.31 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2589.6 672.7 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2591.02 671.27 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2591.87 670.05 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1312,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2592.07 681.23 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=1312,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2592.07 669.08 1378.5 0.035 0.035 0.035 0 2 force @s
