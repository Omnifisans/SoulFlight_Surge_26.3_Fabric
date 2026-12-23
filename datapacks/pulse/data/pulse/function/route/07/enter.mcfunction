function pulse:begin
tag @s remove au_hall
scoreboard players set @s pl_route 7
scoreboard players set @s pl_moment 0
execute in minecraft:overworld run tp @s 1247.5 992 250.5 -8.3 16
title @s times 3 23 9
title @s subtitle [{"text":"Азгор","color":"#BCB6DA"},{"text":"   ·   ","color":"#BCB6DA"},{"text":"3104 м","color":"#FFDD63"}]
title @s title {"text":"07  Зал короля","color":"#FFC94C","bold":true}
tellraw @s [{"text":""},{"text":"✦  Азгор   ","color":"#FFC94C","bold":true},{"text":"Цветы в саду тоже помнят небо.","color":"white"}]
tellraw @s [{"text":""},{"text":"♫  ASGORE","color":"#CFAFFF"},{"text":"    [Музыка вкл/выкл]","color":"#BCB6DA","click_event":{"action":"run_command","command":"/trigger music"}}]
tellraw @s [{"text":""},{"text":"Ракета в слоте 1   ","color":"#72F8DD"},{"text":"ПКМ в полёте  •  перезарядка 8 с","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"7 контрольных точек.  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе.  ","color":"#BCB6DA"},{"text":"Лети вдоль искр.  ","color":"#72F8DD"},{"text":"[Меню]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
tellraw @s [{"text":""},{"text":"↓ Золотые искры — пикируй.    ","color":"#FFB42D"},{"text":"↑ Мятные — поднимай нос.","color":"#73FFB1"}]
execute at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 0.42 1.45
