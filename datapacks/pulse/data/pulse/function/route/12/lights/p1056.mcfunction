scoreboard players set @s pl_cue 0
execute if entity @s[x=2116,y=-64,z=1297,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2116,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2226 681.61 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2226.95 680.98 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2227.27 680.19 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2226.87 679.24 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2225.75 678.13 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2224.04 676.87 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2221.94 675.45 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2219.63 673.88 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2217.3 672.17 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2215.08 670.29 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1312,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2213.04 668.21 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1318,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2211.21 665.98 1384.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1324,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2209.6 663.67 1390.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1330,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2208.22 661.35 1396.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1336,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2207.06 659.11 1402.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1342,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2206.13 657.02 1408.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1348,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2205.48 655.16 1414.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1354,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2205.12 653.58 1420.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1360,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2205.08 664.5 1426.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2116,y=-64,z=1360,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2205.08 652.35 1426.5 0.035 0.035 0.035 0 2 force @s
