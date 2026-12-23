scoreboard players set @s pl_cue 0
execute if entity @s[x=2500,y=-64,z=302,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=2500,y=-64,z=275,dx=182,dy=1103,dz=61] run scoreboard players set @s pl_cue 1
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=2] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2591.74 985.97 262.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=2] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2591.74 975.44 262.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=8] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2592.4 982.72 268.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=8] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2592.4 974.4 268.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=14] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2593.42 979.74 274.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=14] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2593.42 973.37 274.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=20] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2594.74 977.03 280.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=20] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2594.74 972.35 280.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=26] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2596.27 974.56 286.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=26] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2596.27 971.31 286.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=32] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2597.97 972.33 292.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=32] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2597.97 970.25 292.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=38] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2599.75 970.32 298.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=38] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2599.75 969.15 298.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=44] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2601.56 968.53 304.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=44] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2601.56 968.01 304.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=50] if score @s pl_takeoff matches 1 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2603.32 966.92 310.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=50] unless score @s pl_takeoff matches 1 run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2603.32 966.79 310.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=56] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2604.98 965 316.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=256,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2606.47 962.45 322.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=262,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2607.77 959.2 328.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=268,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2608.85 955.33 334.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=274,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2609.72 950.92 340.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=280,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2610.36 946.06 346.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=286,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2610.77 940.78 352.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=292,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2610.89 935.18 358.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=298,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2610.59 929.49 364.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=2500,y=-64,z=304,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[1.0f,0.65f,0.10f],scale:1.6f} 2609.78 923.89 370.5 0.035 0.035 0.035 0 2 force @s
