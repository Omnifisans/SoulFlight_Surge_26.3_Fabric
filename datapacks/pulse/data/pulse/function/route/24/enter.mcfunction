function pulse:begin
tag @s add au_hall
scoreboard players set @s pl_route 24
scoreboard players set @s pl_moment 0
stopsound @s music
execute in minecraft:overworld run tp @s 5151.5 992 250.5 8.2 16
title @s times 3 23 9
title @s subtitle [{"text":"Кросс","color":"#E4D7FF"},{"text":"   ·   3120 м","color":"#BCB6DA"}]
title @s title {"text":"24  Перекрестье","color":"#FFDD63"}
tellraw @s [{"text":""},{"text":"Cross Sans   ","color":"#E4D7FF"},{"text":"Веди полёт между лезвиями и крестами.","color":"white"}]
tellraw @s [{"text":""},{"text":"♫  Cross’s Theme","color":"#CFAFFF"},{"text":"    [Музыка вкл/выкл]","color":"#CFAFFF","click_event":{"action":"run_command","command":"/trigger music"}}]
tellraw @s [{"text":""},{"text":"Ракета в слоте 1   ","color":"#72F8DD"},{"text":"ПКМ в полёте  •  перезарядка 8 с","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"7 контрольных точек.  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе.  ","color":"#BCB6DA"},{"text":"Лети вдоль искр.  ","color":"#72F8DD"},{"text":"[Меню]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
tellraw @s [{"text":""},{"text":"↓ Золотые искры — пикируй.    ","color":"#FFB42D"},{"text":"↑ Мятные — поднимай нос.","color":"#73FFB1"}]
execute at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 0.42 1.45
