scoreboard players set @s pl_cue 0
execute if entity @s[x=772,y=-64,z=2505,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 5
execute if entity @s[x=772,y=-64,z=2452,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 891.73 385.34 2518.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2458,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 892.4 384.4 2524.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2464,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 892.48 383.33 2530.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2470,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 891.97 382.13 2536.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2476,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 890.85 380.82 2542.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2482,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 889.12 379.41 2548.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2488,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 886.87 377.91 2554.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2494,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 884.18 376.33 2560.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2500,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 881.17 374.65 2566.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2506,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 877.92 372.92 2572.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2512,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 874.53 371.16 2578.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2518,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 871.11 369.4 2584.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2524,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 867.78 367.66 2590.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2530,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 864.65 365.97 2596.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2536,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 861.86 364.35 2602.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2542,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 859.55 362.81 2608.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2548,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 857.83 361.4 2614.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2554,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 856.82 360.13 2620.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2560,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 856.65 371.18 2626.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=772,y=-64,z=2560,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 7 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 856.65 359.03 2626.5 0.035 0.035 0.035 0 2 force @s
