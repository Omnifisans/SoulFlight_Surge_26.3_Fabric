scoreboard players set @s pl_cue 0
execute if entity @s[x=1924,y=-64,z=2027,dx=182,dy=1103,dz=32] run scoreboard players set @s pl_cue 4
execute if entity @s[x=1924,y=-64,z=1972,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.27f,1.0f,0.62f],scale:1.6f} 2012.93 482.13 2038.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=1978,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2009 481.73 2044.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=1984,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2005.18 481.01 2050.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=1990,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2001.77 480.05 2056.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=1996,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1999.04 478.91 2062.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2002,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1997.13 477.63 2068.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2008,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1996.01 476.25 2074.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2014,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1995.54 474.81 2080.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2020,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1995.58 473.33 2086.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2026,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1996.06 471.82 2092.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2032,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1996.91 470.3 2098.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2038,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1998.06 468.77 2104.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2044,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 1999.42 467.2 2110.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2050,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2000.89 465.63 2116.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2056,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2002.34 464.09 2122.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2062,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2003.65 462.62 2128.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2068,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2004.73 461.24 2134.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2074,dx=182,dy=1103,dz=62] run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2005.48 460.02 2140.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2080,dx=182,dy=1103,dz=62] if score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2005.88 471.12 2146.5 0.035 0.035 0.035 0 2 force @s
execute if entity @s[x=1924,y=-64,z=2080,dx=182,dy=1103,dz=62] unless score @s pl_takeoff matches 6 run particle minecraft:dust{color:[0.42f,0.91f,1.0f],scale:1.6f} 2005.88 458.97 2146.5 0.035 0.035 0.035 0 2 force @s
