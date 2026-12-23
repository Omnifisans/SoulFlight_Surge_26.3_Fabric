scoreboard players set @s menu 0
execute if entity @s[tag=au_hall] run return run function pulse:au/menu
tellraw @s [{"text":""},{"text":"ПОЛЁТ ДУШИ   ","color":"#CFAFFF","bold":true},{"text":"♥ ","color":"red"},{"score":{"name":"@s","objective":"pl_wins"},"color":"gold"},{"text":" / 40","color":"gray"},{"text":"   /   РАЗЛОМ","color":"#72F8DD"}]
tellraw @s [{"text":""},{"text":"◆  Полёт    ","color":"gold"},{"text":"◆  Хард    ","color":"red"},{"text":"Нажми на название трассы","color":"#BCB6DA"}]
execute if entity @a[tag=sf_pilot] run tellraw @s [{"text":""},{"text":"Хард сейчас проходит  ","color":"#FF615A"},{"selector":"@a[tag=sf_pilot,limit=1]","color":"#FFDD63"}]
execute unless entity @a[tag=sf_pilot] run tellraw @s [{"text":""},{"text":"Хард свободен.  ","color":"#72F8DD"},{"text":"Можно выбрать одну из красных трасс.","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"[Открыть зал AU]","color":"#CFAFFF","bold":true,"click_event":{"action":"run_command","command":"/trigger au"}},{"text":"   19–40  •  альтернативные вселенные","color":"white"}]
tellraw @s [{"text":""},{"text":"Флауи / Азриэль  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 01 · Золотые цветы ","color":"#FFE348","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 1"}},{"text":"◆ ","color":"red"},{"text":" 09 · Звёздный дождь ","color":"#ABCAFF","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 9"}}]
tellraw @s [{"text":""},{"text":"Ториэль  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 02 · Огни Руин ","color":"#D0A9FF","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 2"}},{"text":"◆ ","color":"red"},{"text":" 10 · За дверью ","color":"#D0A9FF","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 10"}}]
tellraw @s [{"text":""},{"text":"Папирус  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 03 · Снежный патруль ","color":"#FF8769","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 3"}},{"text":"◆ ","color":"red"},{"text":" 11 · Особая атака ","color":"#FF8769","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 11"}}]
tellraw @s [{"text":""},{"text":"Андайн  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 04 · Водопад ","color":"#56F9FF","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 4"}},{"text":"◆ ","color":"red"},{"text":" 12 · Стальной вихрь ","color":"#89FFBD","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 12"}}]
tellraw @s [{"text":""},{"text":"Маффет  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 05 · Паучья пекарня ","color":"#F6A0F4","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 5"}},{"text":"◆ ","color":"red"},{"text":" 13 · Время десерта ","color":"#F6A0F4","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 13"}}]
tellraw @s [{"text":""},{"text":"Меттатон / EX  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 06 · Прямой эфир ","color":"#FF81C3","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 6"}},{"text":"◆ ","color":"red"},{"text":" 14 · Последний бис ","color":"#FF81D8","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 14"}}]
tellraw @s [{"text":""},{"text":"Азгор  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 07 · Зал короля ","color":"#FFC94C","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 7"}},{"text":"◆ ","color":"red"},{"text":" 15 · У барьера ","color":"#FFC94C","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 15"}}]
tellraw @s [{"text":""},{"text":"Санс  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 08 · Последний коридор ","color":"#63D6FF","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 8"}},{"text":"◆ ","color":"red"},{"text":" 16 · Судный час ","color":"#6DF8FF","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 16"}}]
tellraw @s [{"text":""},{"text":"Фриск / Чара  ","color":"#BCB6DA"},{"text":"◆ ","color":"gold"},{"text":" 17 · Сила воли ","color":"#FFE352","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 17"}},{"text":"◆ ","color":"red"},{"text":" 18 · Алый след ","color":"#FF615A","bold":true,"click_event":{"action":"run_command","command":"/trigger fly set 18"}}]
tellraw @s [{"text":""},{"text":"[Музыка вкл/выкл]","color":"#CFAFFF","click_event":{"action":"run_command","command":"/trigger music"}},{"text":"    [Ракета]","color":"#72F8DD","click_event":{"action":"run_command","command":"/trigger boost"}},{"text":"    ПКМ в полёте","color":"#BCB6DA"}]
tellraw @s [{"text":""},{"text":"[/trigger hub]","color":"#72F8DD","click_event":{"action":"run_command","command":"/trigger hub"}},{"text":"   [Со старта]","color":"#FFDD63","click_event":{"action":"run_command","command":"/trigger restart"}},{"text":"   [С точки]","color":"#CFAFFF","click_event":{"action":"run_command","command":"/trigger retry"}},{"text":"   [Искры вкл/выкл]","color":"#72F8DD","click_event":{"action":"run_command","command":"/trigger guide"}}]
execute if score @s p_pb1 matches 1.. run function pulse:route/01/score
execute if score @s p_pb2 matches 1.. run function pulse:route/02/score
execute if score @s p_pb3 matches 1.. run function pulse:route/03/score
execute if score @s p_pb4 matches 1.. run function pulse:route/04/score
execute if score @s p_pb5 matches 1.. run function pulse:route/05/score
execute if score @s p_pb6 matches 1.. run function pulse:route/06/score
execute if score @s p_pb7 matches 1.. run function pulse:route/07/score
execute if score @s p_pb8 matches 1.. run function pulse:route/08/score
execute if score @s p_pb9 matches 1.. run function pulse:route/09/score
execute if score @s p_pb10 matches 1.. run function pulse:route/10/score
execute if score @s p_pb11 matches 1.. run function pulse:route/11/score
execute if score @s p_pb12 matches 1.. run function pulse:route/12/score
execute if score @s p_pb13 matches 1.. run function pulse:route/13/score
execute if score @s p_pb14 matches 1.. run function pulse:route/14/score
execute if score @s p_pb15 matches 1.. run function pulse:route/15/score
execute if score @s p_pb16 matches 1.. run function pulse:route/16/score
execute if score @s p_pb17 matches 1.. run function pulse:route/17/score
execute if score @s p_pb18 matches 1.. run function pulse:route/18/score
tellraw @s [{"text":""},{"text":"[Открыть зал AU]","color":"#CFAFFF","bold":true,"click_event":{"action":"run_command","command":"/trigger au"}},{"text":"   19–40  •  альтернативные вселенные","color":"white"}]
