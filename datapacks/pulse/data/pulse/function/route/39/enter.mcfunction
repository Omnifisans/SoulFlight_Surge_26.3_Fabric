function pulse:solo/seats
execute unless entity @s[tag=sf_pilot] if score #pilots sf_sys matches 2.. run return run function pulse:solo/busy
function pulse:begin
function pulse:solo/take
tag @s add au_hall
scoreboard players set @s pl_route 39
scoreboard players set @s pl_moment 0
stopsound @s music
execute in minecraft:overworld run tp @s 8031.5 992 250.5 -9.1 16
title @s times 3 23 9
title @s subtitle [{"text":"Bad Time Trio","color":"#FFF1BE"},{"text":"   ·   3024 м","color":"#BCB6DA"}]
title @s title {"text":"39  Тройной приговор","color":"#FF615A"}
tellraw @s [{"text":""},{"text":"Bad Time Trio   ","color":"#FFF1BE"},{"text":"Санс → Папирус → Чара → общая атака.","color":"white"}]
tellraw @s [{"text":""},{"text":"♫  Triple The Threat","color":"#CFAFFF"},{"text":"    [Музыка вкл/выкл]","color":"#CFAFFF","click_event":{"action":"run_command","command":"/trigger music"}}]
tellraw @s [{"text":""},{"text":"Ракета в слоте 1   ","color":"#72F8DD"},{"text":"ПКМ в полёте  •  перезарядка 8 с","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"7 контрольных точек.  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе.  ","color":"#BCB6DA"},{"text":"Лети вдоль искр.  ","color":"#72F8DD"},{"text":"[Меню]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
tellraw @s [{"text":""},{"text":"↓ Золотые искры — пикируй.    ","color":"#FFB42D"},{"text":"↑ Мятные — поднимай нос.","color":"#73FFB1"}]
tellraw @s [{"text":""},{"text":"ХАРД  ","color":"#FF615A"},{"text":"Золотые искры и «!» отмечают зону удара. ","color":"gold"},{"text":"Атаки общие. У каждого свой таймер и свои контрольные точки.","color":"#BCB6DA"}]
execute at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 0.42 1.45
