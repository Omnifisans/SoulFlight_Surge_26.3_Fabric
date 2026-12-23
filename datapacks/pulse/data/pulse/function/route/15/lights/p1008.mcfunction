scoreboard players set @s pl_cue 0
execute if entity @s[x=2692,y=-64,z=1255,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2692,y=-64,z=1204,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 2793.1 683.4 1270.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1210,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 2797.37 685.95 1276.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1216,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 2801.09 688.21 1282.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1222,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 2804.01 690 1288.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1228,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 2805.96 691.1 1294.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1234,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2806.91 691.38 1300.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1240,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2807.03 691.12 1306.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1246,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2806.47 690.48 1312.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2805.33 689.52 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2803.72 688.28 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2801.7 686.79 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2799.38 685.1 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2796.88 683.26 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2794.37 681.28 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2791.99 679.19 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2789.93 677.13 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2788.34 675.23 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2787.37 673.62 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1312,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2787.05 684.55 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2692,y=-64,z=1312,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2787.05 672.4 1378.5 0.035 0.035 0.035 0 2 force @s
