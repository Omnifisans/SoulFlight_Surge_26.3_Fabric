scoreboard players set @s pl_cue 0
execute if entity @s[x=580,y=-64,z=1301,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=580,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 661.62 699.09 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 659.28 701.01 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 657.24 702.56 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 655.63 703.55 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 654.53 703.83 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 654.01 703.67 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 654.05 703.19 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 654.63 702.43 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 655.71 701.4 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 657.23 700.13 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1312,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 659.11 698.66 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1318,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 661.24 697.02 1384.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1324,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 663.48 695.25 1390.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1330,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 665.71 693.37 1396.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1336,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 667.79 691.46 1402.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1342,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 669.57 689.6 1408.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1348,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 670.94 687.89 1414.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1354,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 671.82 686.4 1420.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1360,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 672.14 697.36 1426.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=580,y=-64,z=1360,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 672.14 685.21 1426.5 0.035 0.035 0.035 0 2 force @s
