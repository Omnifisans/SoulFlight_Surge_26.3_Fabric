function pulse:clock
scoreboard players set @s pl_new 0
scoreboard players set @s pl_award 0
execute unless score @s p_pb6 matches 1.. run scoreboard players set @s pl_award 1
execute if score @s pl_award matches 1 run function pulse:first
execute if score @s pl_award matches 1 run scoreboard players set @s pl_new 1
execute if score @s pl_time < @s p_pb6 run scoreboard players set @s pl_new 1
execute if score @s pl_new matches 1 run scoreboard players operation @s p_pb6 = @s pl_time
scoreboard players set #hall p_pb6 1
function pulse:hub
title @s times 2 46 12
title @s subtitle [{"text":"06   ","color":"#FF81C3"},{"score":{"name":"@s","objective":"pl_minutes"},"color":"white"},{"text":":","color":"white"},{"score":{"name":"@s","objective":"pl_s10"},"color":"white"},{"score":{"name":"@s","objective":"pl_sec"},"color":"white"},{"text":",","color":"white"},{"score":{"name":"@s","objective":"pl_part"},"color":"white"},{"text":"   ·   ","color":"#BCB6DA"},{"text":"Возвратов  ","color":"#BCB6DA"},{"score":{"name":"@s","objective":"pl_drops"},"color":"#FF5E70"}]
title @s title {"text":"ФИНИШ","color":"#72F8DD","bold":true}
execute at @s run playsound minecraft:entity.player.levelup master @s ~ ~ ~ 0.66 1.15
tellraw @s [{"text":""},{"text":"✦  Меттатон   ","color":"#FF81C3","bold":true},{"text":"КАКОЙ ФИНАЛ! ПУБЛИКА ТРЕБУЕТ ПОВТОРА!","color":"white"}]
tellraw @s [{"text":""},{"text":"06  Прямой эфир","color":"#FF81C3","bold":true},{"text":"     ","color":"white"},{"score":{"name":"@s","objective":"pl_minutes"},"color":"white"},{"text":":","color":"white"},{"score":{"name":"@s","objective":"pl_s10"},"color":"white"},{"score":{"name":"@s","objective":"pl_sec"},"color":"white"},{"text":",","color":"white"},{"score":{"name":"@s","objective":"pl_part"},"color":"white"},{"text":"    Возвратов  ","color":"#BCB6DA"},{"score":{"name":"@s","objective":"pl_drops"},"color":"#FF5E70"}]
execute if score @s pl_new matches 1 run tellraw @s [{"text":""},{"text":"★  Личный рекорд!","color":"#FFDD63","bold":true}]
execute if score @s pl_new matches 0 run function pulse:route/06/score
tellraw @s [{"text":""},{"text":"[Ещё раз]","color":"#72F8DD","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 6"}},{"text":"    [Дальше → 7]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 7"}},{"text":"    [Все трассы]","color":"#BCB6DA","click_event":{"action":"run_command","command":"/trigger menu"}}]
execute if score @s pl_award matches 1 if score @s pl_wins matches 40 run function pulse:victory
