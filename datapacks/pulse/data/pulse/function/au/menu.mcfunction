tellraw @s [{"text":""},{"text":"ПОЛЁТ ДУШИ   ","color":"#CFAFFF","bold":true},{"text":"♥ ","color":"red"},{"score":{"name":"@s","objective":"pl_wins"},"color":"gold"},{"text":" / 40","color":"gray"},{"text":"   /   ЗАЛ AU","color":"#72F8DD"}]
function pulse:solo/seats
tellraw @s [{"text":"Хард  ","color":"#FF615A","bold":true},{"score":{"name":"#pilots","objective":"sf_sys"},"color":"gold"},{"text":" / 2     ","color":"gold"},{"text":"Для совместного полёта выберите один номер.","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"Нажми на номер или название трассы.","color":"white"}]
tellraw @s [{"text":""},{"text":"Swap Papyrus   ","color":"#FF9944"},{"text":"19  Второе дыхание","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 19"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"30  Рикошет","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 30"}}]
tellraw @s [{"text":""},{"text":"Fell Sans   ","color":"#FF5544"},{"text":"20  Пекло","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 20"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"31  Багровая клетка","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 31"}}]
tellraw @s [{"text":""},{"text":"Dust Sans   ","color":"#C5A3FF"},{"text":"21  Пепельный снег","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 21"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"32  Память праха","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 32"}}]
tellraw @s [{"text":""},{"text":"Horror Sans   ","color":"#FFC4CE"},{"text":"22  Голод","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 22"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"33  Волчья яма","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 33"}}]
tellraw @s [{"text":""},{"text":"Killer Sans   ","color":"#FF465F"},{"text":"23  Мишень","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 23"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"34  Нулевой пульс","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 34"}}]
tellraw @s [{"text":""},{"text":"Cross Sans   ","color":"#E4D7FF"},{"text":"24  Перекрестье","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 24"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"35  Перезапись","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 35"}}]
tellraw @s [{"text":""},{"text":"Ink Sans   ","color":"#5DFFDF"},{"text":"25  Живые краски","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 25"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"36  Клякса","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 36"}}]
tellraw @s [{"text":""},{"text":"Error Sans   ","color":"#4ABEFF"},{"text":"26  Разрыв кода","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 26"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"37  Обрыв нитей","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 37"}}]
tellraw @s [{"text":""},{"text":"Nightmare   ","color":"#13F4D6"},{"text":"27  Бездна","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 27"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"38  Кошмар наяву","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 38"}}]
tellraw @s [{"text":""},{"text":"Bad Time Trio   ","color":"#FFF1BE"},{"text":"28  Три судьбы","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 28"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"39  Тройной приговор","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 39"}}]
tellraw @s [{"text":""},{"text":"Murder Time Trio   ","color":"#FF776B"},{"text":"29  Последний вдох","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 29"}},{"text":"   /   ","color":"#BCB6DA"},{"text":"40  Охота втроём","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 40"}}]
tellraw @s [{"text":""},{"text":"[Музыка вкл/выкл]    ","color":"#CFAFFF","click_event":{"action":"run_command","command":"/trigger music"}},{"text":"[Искры и подсказки]","color":"aqua","click_event":{"action":"run_command","command":"/trigger guide"}},{"text":"    [Заново]","color":"gold","click_event":{"action":"run_command","command":"/trigger restart"}}]
tellraw @s [{"text":""},{"text":"[Главный зал]","color":"#72F8DD","bold":true,"click_event":{"action":"run_command","command":"/trigger au set 2"}},{"text":"    ","color":"white"},{"text":"[К порталу AU]","color":"#CFAFFF","bold":true,"click_event":{"action":"run_command","command":"/trigger au"}}]
execute if score @s p_pb19 matches 1.. run function pulse:route/19/score
execute if score @s p_pb20 matches 1.. run function pulse:route/20/score
execute if score @s p_pb21 matches 1.. run function pulse:route/21/score
execute if score @s p_pb22 matches 1.. run function pulse:route/22/score
execute if score @s p_pb23 matches 1.. run function pulse:route/23/score
execute if score @s p_pb24 matches 1.. run function pulse:route/24/score
execute if score @s p_pb25 matches 1.. run function pulse:route/25/score
execute if score @s p_pb26 matches 1.. run function pulse:route/26/score
execute if score @s p_pb27 matches 1.. run function pulse:route/27/score
execute if score @s p_pb28 matches 1.. run function pulse:route/28/score
execute if score @s p_pb29 matches 1.. run function pulse:route/29/score
execute if score @s p_pb30 matches 1.. run function pulse:route/30/score
execute if score @s p_pb31 matches 1.. run function pulse:route/31/score
execute if score @s p_pb32 matches 1.. run function pulse:route/32/score
execute if score @s p_pb33 matches 1.. run function pulse:route/33/score
execute if score @s p_pb34 matches 1.. run function pulse:route/34/score
execute if score @s p_pb35 matches 1.. run function pulse:route/35/score
execute if score @s p_pb36 matches 1.. run function pulse:route/36/score
execute if score @s p_pb37 matches 1.. run function pulse:route/37/score
execute if score @s p_pb38 matches 1.. run function pulse:route/38/score
execute if score @s p_pb39 matches 1.. run function pulse:route/39/score
execute if score @s p_pb40 matches 1.. run function pulse:route/40/score
