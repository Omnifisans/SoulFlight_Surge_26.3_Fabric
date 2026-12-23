function pulse:begin
tag @s remove au_hall
scoreboard players set @s pl_route 1
scoreboard players set @s pl_moment 0
execute in minecraft:overworld run tp @s 95.5 992 250.5 6.6 16
title @s times 3 23 9
title @s subtitle [{"text":"Флауи","color":"#BCB6DA"},{"text":"   ·   ","color":"#BCB6DA"},{"text":"3152 м","color":"#FFDD63"}]
title @s title {"text":"01  Золотые цветы","color":"#FFE348","bold":true}
tellraw @s [{"text":""},{"text":"✦  Флауи   ","color":"#FFE348","bold":true},{"text":"Не отвлекайся на цветочки. Особенно на меня.","color":"white"}]
tellraw @s [{"text":""},{"text":"♫  Your Best Friend","color":"#CFAFFF"},{"text":"    [Музыка вкл/выкл]","color":"#BCB6DA","click_event":{"action":"run_command","command":"/trigger music"}}]
tellraw @s [{"text":""},{"text":"Ракета в слоте 1   ","color":"#72F8DD"},{"text":"ПКМ в полёте  •  перезарядка 8 с","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"7 контрольных точек.  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе.  ","color":"#BCB6DA"},{"text":"Лети вдоль искр.  ","color":"#72F8DD"},{"text":"[Меню]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
tellraw @s [{"text":""},{"text":"↓ Золотые искры — пикируй.    ","color":"#FFB42D"},{"text":"↑ Мятные — поднимай нос.","color":"#73FFB1"}]
tellraw @s [{"text":""},{"text":"Остерегайся шипов на лозах. ","color":"#ACE455"},{"text":"Они загибаются к проходу.","color":"#FFDD63"}]
execute at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 0.42 1.45
