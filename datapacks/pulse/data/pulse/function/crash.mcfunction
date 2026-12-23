scoreboard players set @s pl_click 0
scoreboard players set @s pl_buffer 0
scoreboard players set @s pl_push 0
scoreboard players set @s boost 0
scoreboard players set @s pl_cool 0
scoreboard players set @s pl_cd 0
scoreboard players set @s retry 0
scoreboard players set @s pl_mode 1
execute if entity @s[tag=sf_pilot] unless entity @a[tag=sf_pilot,scores={pl_mode=2}] run function pulse:solo/clear
scoreboard players set @s pl_hold -1
scoreboard players add @s pl_drops 1
scoreboard players add @s pl_time 60
function pulse:clock
item replace entity @s armor.chest with minecraft:air
execute if score @s pl_route matches 1 run function pulse:route/01/return
execute if score @s pl_route matches 2 run function pulse:route/02/return
execute if score @s pl_route matches 3 run function pulse:route/03/return
execute if score @s pl_route matches 4 run function pulse:route/04/return
execute if score @s pl_route matches 5 run function pulse:route/05/return
execute if score @s pl_route matches 6 run function pulse:route/06/return
execute if score @s pl_route matches 7 run function pulse:route/07/return
execute if score @s pl_route matches 8 run function pulse:route/08/return
execute if score @s pl_route matches 9 run function pulse:route/09/return
execute if score @s pl_route matches 10 run function pulse:route/10/return
execute if score @s pl_route matches 11 run function pulse:route/11/return
execute if score @s pl_route matches 12 run function pulse:route/12/return
execute if score @s pl_route matches 13 run function pulse:route/13/return
execute if score @s pl_route matches 14 run function pulse:route/14/return
execute if score @s pl_route matches 15 run function pulse:route/15/return
execute if score @s pl_route matches 16 run function pulse:route/16/return
execute if score @s pl_route matches 17 run function pulse:route/17/return
execute if score @s pl_route matches 18 run function pulse:route/18/return
execute if score @s pl_route matches 19 run function pulse:route/19/return
execute if score @s pl_route matches 20 run function pulse:route/20/return
execute if score @s pl_route matches 21 run function pulse:route/21/return
execute if score @s pl_route matches 22 run function pulse:route/22/return
execute if score @s pl_route matches 23 run function pulse:route/23/return
execute if score @s pl_route matches 24 run function pulse:route/24/return
execute if score @s pl_route matches 25 run function pulse:route/25/return
execute if score @s pl_route matches 26 run function pulse:route/26/return
execute if score @s pl_route matches 27 run function pulse:route/27/return
execute if score @s pl_route matches 28 run function pulse:route/28/return
execute if score @s pl_route matches 29 run function pulse:route/29/return
execute if score @s pl_route matches 30 run function pulse:route/30/return
execute if score @s pl_route matches 31 run function pulse:route/31/return
execute if score @s pl_route matches 32 run function pulse:route/32/return
execute if score @s pl_route matches 33 run function pulse:route/33/return
execute if score @s pl_route matches 34 run function pulse:route/34/return
execute if score @s pl_route matches 35 run function pulse:route/35/return
execute if score @s pl_route matches 36 run function pulse:route/36/return
execute if score @s pl_route matches 37 run function pulse:route/37/return
execute if score @s pl_route matches 38 run function pulse:route/38/return
execute if score @s pl_route matches 39 run function pulse:route/39/return
execute if score @s pl_route matches 40 run function pulse:route/40/return
scoreboard players set @s pl_lock 12
scoreboard players set @s pl_gear 3
scoreboard players set @s pl_show 0
title @s times 0 17 6
title @s subtitle [{"text":"Участок ","color":"#BCB6DA"},{"score":{"name":"@s","objective":"pl_leg"},"color":"#FFDD63"},{"text":" / 8  ·  ","color":"#BCB6DA"},{"score":{"name":"@s","objective":"pl_minutes"},"color":"white"},{"text":":","color":"white"},{"score":{"name":"@s","objective":"pl_s10"},"color":"white"},{"score":{"name":"@s","objective":"pl_sec"},"color":"white"},{"text":",","color":"white"},{"score":{"name":"@s","objective":"pl_part"},"color":"white"}]
title @s title {"text":"+3 с","color":"#FF5E70","bold":true}
execute at @s run playsound minecraft:block.amethyst_block.break master @s ~ ~ ~ 0.65 0.87
