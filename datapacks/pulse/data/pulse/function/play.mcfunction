stopsound @s record
execute if entity @s[tag=au_hall] if score @s pl_song matches 0 run return run scoreboard players set @s pl_wait -1
execute if score @s pl_song matches 19..40 run return run scoreboard players set @s pl_wait -1
execute if score @s pl_mute matches 1 run return 0
execute if score @s pl_song matches -1 run return 0
stopsound @s music
execute if score @s pl_song matches 0 run return run function pulse:ost/t0
execute if score @s pl_song matches 1 run return run function pulse:ost/t1
execute if score @s pl_song matches 2 run return run function pulse:ost/t2
execute if score @s pl_song matches 3 run return run function pulse:ost/t3
execute if score @s pl_song matches 4 run return run function pulse:ost/t4
execute if score @s pl_song matches 5 run return run function pulse:ost/t5
execute if score @s pl_song matches 6 run return run function pulse:ost/t6
execute if score @s pl_song matches 7 run return run function pulse:ost/t7
execute if score @s pl_song matches 8 run return run function pulse:ost/t8
execute if score @s pl_song matches 9 run return run function pulse:ost/t9
execute if score @s pl_song matches 10 run return run function pulse:ost/t10
execute if score @s pl_song matches 11 run return run function pulse:ost/t11
execute if score @s pl_song matches 12 run return run function pulse:ost/t12
execute if score @s pl_song matches 13 run return run function pulse:ost/t13
execute if score @s pl_song matches 14 run return run function pulse:ost/t14
execute if score @s pl_song matches 15 run return run function pulse:ost/t15
execute if score @s pl_song matches 16 run return run function pulse:ost/t16
execute if score @s pl_song matches 17 run return run function pulse:ost/t17
execute if score @s pl_song matches 18 run return run function pulse:ost/t18
