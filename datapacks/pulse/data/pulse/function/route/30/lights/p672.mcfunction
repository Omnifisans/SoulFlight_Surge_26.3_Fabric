scoreboard players set @s pl_cue 0
execute if entity @s[x=6212,y=-64,z=900,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=6212,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6326.18 788.34 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6327.55 788.1 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6328.17 787.76 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6328.17 787.31 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6327.67 786.77 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6326.73 786.15 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6325.42 785.37 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6323.77 784.4 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6321.85 783.18 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6319.75 781.67 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=928,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6317.58 779.87 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=934,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6315.47 777.85 1000.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=940,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6313.58 775.79 1006.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=946,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6312.04 773.82 1012.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=952,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6310.98 772.08 1018.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=958,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6310.48 783.69 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=958,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6310.48 770.69 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=964,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6310.07 780.07 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=964,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6310.07 769.54 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=970,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6309.25 776.77 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=970,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6309.25 768.45 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=976,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6308.07 773.77 1042.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=6212,y=-64,z=976,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 6308.07 767.4 1042.5 0.035 0.035 0.035 0 2 force @s
