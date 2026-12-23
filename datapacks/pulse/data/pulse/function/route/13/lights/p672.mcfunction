scoreboard players set @s pl_cue 0
execute if entity @s[x=2308,y=-64,z=926,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=2308,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2409.51 775.11 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2408.59 774.32 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2407.92 773.58 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2407.54 772.88 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2407.48 772.2 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2407.71 771.49 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2408.18 770.69 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2408.74 769.77 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2409.27 768.67 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2409.69 767.36 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=928,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2409.97 765.82 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=934,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2410.13 764.03 1000.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=940,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2410.18 762.03 1006.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=946,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2410.15 759.9 1012.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=952,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2410.06 757.76 1018.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=958,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2409.9 755.72 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=964,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2409.68 753.87 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=970,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2409.38 752.32 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=976,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2408.98 763.29 1042.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2308,y=-64,z=976,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2408.98 751.14 1042.5 0.035 0.035 0.035 0 2 force @s
