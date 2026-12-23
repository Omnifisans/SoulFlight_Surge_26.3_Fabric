scoreboard players set @s pl_cue 0
execute if entity @s[x=4676,y=-64,z=1250,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=4676,y=-64,z=1204,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4780.92 716.65 1270.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1210,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4782.01 716.16 1276.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1216,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4782.66 715.35 1282.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1222,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4782.85 714.28 1288.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1228,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4782.58 712.99 1294.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1234,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4781.93 711.55 1300.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1240,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4780.96 710 1306.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1246,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4779.77 708.37 1312.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4778.4 706.69 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4776.91 704.99 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1264,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4775.35 703.28 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1270,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4773.76 701.5 1336.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1276,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4772.21 699.64 1342.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1282,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4770.75 697.76 1348.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1288,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4769.45 695.91 1354.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1294,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4768.36 694.16 1360.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1300,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4767.55 692.55 1366.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1306,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4767.08 691.16 1372.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1312,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4767 702.18 1378.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4676,y=-64,z=1312,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4767 690.03 1378.5 0.035 0.035 0.035 0 2 force @s
