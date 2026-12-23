scoreboard players set @s pl_cue 0
execute if entity @s[x=5636,y=-64,z=949,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=5636,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5708.15 784.64 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5707.74 783.88 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=928,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5707.75 783.12 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=934,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5708.11 782.32 1000.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=940,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5708.74 781.46 1006.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=946,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5709.58 780.54 1012.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=952,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5710.56 779.52 1018.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=958,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5711.63 778.39 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=964,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5712.75 777.13 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=970,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5713.89 775.71 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=976,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5715.05 774.11 1042.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=982,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5716.2 772.33 1048.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=988,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5717.31 770.4 1054.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=994,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5718.34 768.4 1060.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=1000,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5719.27 766.41 1066.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=1006,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5720.03 764.51 1072.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=1012,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5720.59 762.78 1078.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=1018,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5720.89 761.32 1084.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=1024,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5720.88 772.32 1090.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5636,y=-64,z=1024,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5720.88 760.17 1090.5 0.035 0.035 0.035 0 2 force @s
