scoreboard players set @s pl_cue 0
execute if entity @s[x=7172,y=-64,z=1251,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=7172,y=-64,z=1204,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 7250.78 697.01 1270.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1210,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 7247.25 698.34 1276.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1216,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 7244.33 699.08 1282.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1222,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7242.2 699.06 1288.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1228,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7240.96 698.55 1294.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1234,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7240.5 697.75 1300.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1240,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7240.69 696.73 1306.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1246,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7241.4 695.52 1312.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7242.56 694.18 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7244.1 692.73 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7245.96 691.21 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7248.06 689.62 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7250.29 687.98 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7252.53 686.28 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7254.62 684.59 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7256.44 682.97 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7257.85 681.48 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7258.73 680.18 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1312,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7259.08 691.3 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=7172,y=-64,z=1312,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 7259.08 679.15 1378.5 0.035 0.035 0.035 0 2 force @s
