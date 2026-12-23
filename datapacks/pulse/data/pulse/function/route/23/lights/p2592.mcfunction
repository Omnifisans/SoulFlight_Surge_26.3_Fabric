scoreboard players set @s pl_cue 0
execute if entity @s[x=4868,y=-64,z=2867,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=4868,y=-64,z=2788,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4974.67 283.72 2854.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2794,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4972.03 283.28 2860.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2800,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4968.88 282.78 2866.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2806,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4965.41 282.23 2872.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2812,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4961.84 281.63 2878.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2818,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4958.4 280.98 2884.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2824,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4955.29 280.26 2890.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2830,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4952.71 279.5 2896.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2836,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4950.79 278.67 2902.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2842,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4949.64 277.75 2908.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2848,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4949.2 276.67 2914.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2854,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4949.31 275.41 2920.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2860,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4949.82 273.91 2926.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2866,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4950.59 272.12 2932.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2872,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4951.47 270.09 2938.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2878,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4952.35 267.99 2944.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2884,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4953.08 266.01 2950.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2890,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4953.56 264.32 2956.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2896,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4953.66 275.25 2962.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=4868,y=-64,z=2896,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 8 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 4953.66 263.1 2962.5 0.035 0.035 0.035 0 2 force @s
