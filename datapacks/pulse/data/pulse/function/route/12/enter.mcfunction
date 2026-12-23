function pulse:solo/seats
execute unless entity @s[tag=sf_pilot] if score #pilots sf_sys matches 2.. run return run function pulse:solo/busy
function pulse:begin
tag @s remove au_hall
function pulse:solo/take
scoreboard players set @s pl_route 12
scoreboard players set @s pl_moment 0
execute in minecraft:overworld run tp @s 2207.5 992 250.5 8.6 16
title @s times 3 23 9
title @s subtitle [{"text":"Бессмертная Андайн","color":"#BCB6DA"},{"text":"   ·   ","color":"#BCB6DA"},{"text":"2960 м","color":"#FFDD63"}]
title @s title {"text":"12  Стальной вихрь","color":"#89FFBD","bold":true}
tellraw @s [{"text":""},{"text":"✦  Бессмертная Андайн   ","color":"#89FFBD","bold":true},{"text":"За мной весь Водопад. Не подведи!","color":"white"}]
tellraw @s [{"text":""},{"text":"♫  Battle Against a True Hero","color":"#CFAFFF"},{"text":"    [Музыка вкл/выкл]","color":"#BCB6DA","click_event":{"action":"run_command","command":"/trigger music"}}]
tellraw @s [{"text":""},{"text":"Ракета в слоте 1   ","color":"#72F8DD"},{"text":"ПКМ в полёте  •  перезарядка 8 с","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"7 контрольных точек.  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе.  ","color":"#BCB6DA"},{"text":"Лети вдоль искр.  ","color":"#72F8DD"},{"text":"[Меню]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
tellraw @s [{"text":""},{"text":"↓ Золотые искры — пикируй.    ","color":"#FFB42D"},{"text":"↑ Мятные — поднимай нос.","color":"#73FFB1"}]
tellraw @s [{"text":""},{"text":"ХАРД  ","color":"#FF615A"},{"text":"Золотые искры и «!» отмечают зону удара. ","color":"gold"},{"text":"Атаки общие. У каждого свой таймер и свои контрольные точки.","color":"#BCB6DA"}]
execute at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 0.42 1.45
