scoreboard players set @s pl_cue 0
execute if entity @s[x=1732,y=-64,z=1206,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=1732,y=-64,z=1156,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 1827.92 700.67 1222.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1162,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 1831.17 702.78 1228.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1168,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 1834.33 704.2 1234.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1174,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 1837.14 704.72 1240.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1180,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1839.3 704.39 1246.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1186,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1840.61 703.65 1252.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1192,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1841.04 702.56 1258.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1198,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1840.66 701.21 1264.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1204,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1839.61 699.68 1270.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1210,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1838.02 698.04 1276.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1216,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1836.01 696.34 1282.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1222,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1833.71 694.62 1288.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1228,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1831.25 692.86 1294.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1234,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1828.78 691.01 1300.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1240,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1826.47 689.13 1306.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1246,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1824.47 687.3 1312.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1252,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1822.93 685.62 1318.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1258,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1821.98 684.17 1324.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1264,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1821.73 695.19 1330.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1732,y=-64,z=1264,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 4 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1821.73 683.04 1330.5 0.035 0.035 0.035 0 2 force @s
