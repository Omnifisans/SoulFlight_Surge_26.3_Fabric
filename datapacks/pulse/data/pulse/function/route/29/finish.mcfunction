function pulse:clock
scoreboard players set @s pl_new 0
scoreboard players set @s pl_award 0
execute unless score @s p_pb29 matches 1.. run scoreboard players set @s pl_award 1
execute if score @s pl_award matches 1 run function pulse:first
execute if score @s pl_award matches 1 run scoreboard players set @s pl_new 1
execute if score @s pl_time < @s p_pb29 run scoreboard players set @s pl_new 1
execute if score @s pl_new matches 1 run scoreboard players operation @s p_pb29 = @s pl_time
scoreboard players set #hall p_pb29 1
function pulse:hub
title @s times 2 46 12
title @s subtitle [{"text":"29   ","color":"#FFDD63"},{"score":{"name":"@s","objective":"pl_minutes"},"color":"white"},{"text":":","color":"white"},{"score":{"name":"@s","objective":"pl_s10"},"color":"white"},{"score":{"name":"@s","objective":"pl_sec"},"color":"white"},{"text":",","color":"white"},{"score":{"name":"@s","objective":"pl_part"},"color":"white"},{"text":"   ·   ","color":"#BCB6DA"},{"text":"Возвратов  ","color":"#BCB6DA"},{"score":{"name":"@s","objective":"pl_drops"},"color":"#FF5E70"}]
title @s title {"text":"ФИНИШ","color":"#72F8DD","bold":true}
execute at @s run playsound minecraft:entity.player.levelup master @s ~ ~ ~ 0.66 1.15
tellraw @s [{"text":""},{"text":"Murder Time Trio   ","color":"#FF776B"},{"text":"Трасса пройдена.","color":"white"}]
tellraw @s [{"text":""},{"text":"29  Последний вдох","color":"#FFDD63","bold":true},{"text":"     ","color":"white"},{"score":{"name":"@s","objective":"pl_minutes"},"color":"white"},{"text":":","color":"white"},{"score":{"name":"@s","objective":"pl_s10"},"color":"white"},{"score":{"name":"@s","objective":"pl_sec"},"color":"white"},{"text":",","color":"white"},{"score":{"name":"@s","objective":"pl_part"},"color":"white"},{"text":"    Возвратов  ","color":"#BCB6DA"},{"score":{"name":"@s","objective":"pl_drops"},"color":"#FF5E70"}]
execute if score @s pl_new matches 1 run tellraw @s [{"text":""},{"text":"★  Личный рекорд!","color":"#FFDD63","bold":true}]
execute if score @s pl_new matches 0 run function pulse:route/29/score
tellraw @s [{"text":""},{"text":"[Ещё раз]","color":"#72F8DD","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 29"}},{"text":"    [Дальше → 19]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 19"}},{"text":"    [Все трассы AU]","color":"#BCB6DA","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
execute if score @s pl_award matches 1 if score @s pl_wins matches 40 run function pulse:victory
