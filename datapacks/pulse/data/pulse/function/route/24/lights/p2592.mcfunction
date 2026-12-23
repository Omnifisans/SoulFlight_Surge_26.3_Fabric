scoreboard players set @s pl_cue 0
execute if entity @s[x=5060,y=-64,z=2865,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=5060,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5149.33 283.32 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5151.39 282.59 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2800,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5153.24 281.77 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2806,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5154.82 280.86 2872.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2812,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5156.14 279.82 2878.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2818,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5157.17 278.66 2884.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2824,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5157.92 277.34 2890.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2830,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5158.32 275.85 2896.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5158.3 274.17 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5157.75 272.35 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2848,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5156.72 270.41 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2854,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5155.34 268.39 2920.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2860,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5153.73 266.36 2926.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2866,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5152.02 264.34 2932.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2872,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5150.35 262.4 2938.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2878,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5148.84 260.59 2944.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2884,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5147.66 258.94 2950.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2890,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5146.94 257.51 2956.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2896,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5146.79 268.46 2962.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=5060,y=-64,z=2896,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 5146.79 256.31 2962.5 0.035 0.035 0.035 0 2 force @s
