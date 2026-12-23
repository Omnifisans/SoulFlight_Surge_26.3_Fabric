function pulse:begin
tag @s remove au_hall
scoreboard players set @s pl_route 8
scoreboard players set @s pl_moment 0
execute in minecraft:overworld run tp @s 1439.5 992 250.5 -8.2 16
title @s times 3 23 9
title @s subtitle [{"text":"Санс","color":"#BCB6DA"},{"text":"   ·   ","color":"#BCB6DA"},{"text":"3136 м","color":"#FFDD63"}]
title @s title {"text":"08  Последний коридор","color":"#63D6FF","bold":true}
tellraw @s [{"text":""},{"text":"✦  Санс   ","color":"#63D6FF","bold":true},{"text":"а ты на крыльях. я думал, пешком.","color":"white"}]
tellraw @s [{"text":""},{"text":"♫  Song That Might Play When You Fight Sans","color":"#CFAFFF"},{"text":"    [Музыка вкл/выкл]","color":"#BCB6DA","click_event":{"action":"run_command","command":"/trigger music"}}]
tellraw @s [{"text":""},{"text":"Ракета в слоте 1   ","color":"#72F8DD"},{"text":"ПКМ в полёте  •  перезарядка 8 с","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"7 контрольных точек.  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе.  ","color":"#BCB6DA"},{"text":"Лети вдоль искр.  ","color":"#72F8DD"},{"text":"[Меню]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
tellraw @s [{"text":""},{"text":"↓ Золотые искры — пикируй.    ","color":"#FFB42D"},{"text":"↑ Мятные — поднимай нос.","color":"#73FFB1"}]
execute at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 0.42 1.45
