function pulse:solo/seats
execute unless entity @s[tag=sf_pilot] if score #pilots sf_sys matches 2.. run return run function pulse:solo/busy
function pulse:begin
function pulse:solo/take
tag @s add au_hall
scoreboard players set @s pl_route 31
scoreboard players set @s pl_moment 0
stopsound @s music
execute in minecraft:overworld run tp @s 6495.5 992 250.5 -8.4 16
title @s times 3 23 9
title @s subtitle [{"text":"Санс · Underfell","color":"#FF5544"},{"text":"   ·   2992 м","color":"#BCB6DA"}]
title @s title {"text":"31  Багровая клетка","color":"#FF615A"}
tellraw @s [{"text":""},{"text":"Fell Sans   ","color":"#FF5544"},{"text":"Пройди между раскалёнными костями и копьями.","color":"white"}]
tellraw @s [{"text":""},{"text":"♫  M.E.G.A.L.O.V.A.N.I.A.","color":"#CFAFFF"},{"text":"    [Музыка вкл/выкл]","color":"#CFAFFF","click_event":{"action":"run_command","command":"/trigger music"}}]
tellraw @s [{"text":""},{"text":"Ракета в слоте 1   ","color":"#72F8DD"},{"text":"ПКМ в полёте  •  перезарядка 8 с","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"7 контрольных точек.  ","color":"#FFDD63"},{"text":"Прыжок → пробел в воздухе.  ","color":"#BCB6DA"},{"text":"Лети вдоль искр.  ","color":"#72F8DD"},{"text":"[Меню]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
tellraw @s [{"text":""},{"text":"↓ Золотые искры — пикируй.    ","color":"#FFB42D"},{"text":"↑ Мятные — поднимай нос.","color":"#73FFB1"}]
tellraw @s [{"text":""},{"text":"ХАРД  ","color":"#FF615A"},{"text":"Золотые искры и «!» отмечают зону удара. ","color":"gold"},{"text":"Атаки общие. У каждого свой таймер и свои контрольные точки.","color":"#BCB6DA"}]
execute at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 0.42 1.45
