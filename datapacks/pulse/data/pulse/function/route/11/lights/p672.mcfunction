scoreboard players set @s pl_cue 0
execute if entity @s[x=1924,y=-64,z=906,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=1924,y=-64,z=868,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1999.58 784.96 934.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=874,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1999.35 784.53 940.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=880,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1999.48 783.97 946.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=886,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2000.07 783.29 952.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=892,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2001.09 782.5 958.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=898,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2002.53 781.66 964.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=904,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2004.33 780.8 970.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=910,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2006.39 779.89 976.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=916,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2008.63 778.91 982.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=922,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2010.92 777.81 988.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=928,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2013.17 776.55 994.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=934,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2015.27 775.1 1000.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=940,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2017.16 773.4 1006.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=946,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2018.79 771.53 1012.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=952,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2020.11 769.6 1018.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=958,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2021.1 767.7 1024.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=964,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2021.72 765.91 1030.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=970,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2021.9 764.34 1036.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=976,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2021.57 775.2 1042.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=976,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 3 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2021.57 763.05 1042.5 0.035 0.035 0.035 0 2 force @s
