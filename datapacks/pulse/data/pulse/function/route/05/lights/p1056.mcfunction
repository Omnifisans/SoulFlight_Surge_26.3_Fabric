scoreboard players set @s pl_cue 0
execute if entity @s[x=772,y=-64,z=1305,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=772,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 852.08 698.16 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 851.3 700.04 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 851.05 701.62 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 851.33 702.7 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 852.15 703.1 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 853.45 702.93 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 855.11 702.46 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 856.98 701.71 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 858.92 700.73 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 860.84 699.56 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1312,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 862.69 698.23 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1318,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 864.43 696.78 1384.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1324,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 866.03 695.23 1390.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1330,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 867.46 693.57 1396.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1336,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 868.69 691.85 1402.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1342,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 869.69 690.15 1408.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1348,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 870.42 688.57 1414.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1354,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 870.81 687.18 1420.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1360,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 870.84 698.23 1426.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=1360,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 870.84 686.08 1426.5 0.035 0.035 0.035 0 2 force @s
