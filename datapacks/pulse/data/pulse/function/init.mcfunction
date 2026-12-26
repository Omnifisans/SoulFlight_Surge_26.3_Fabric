gamemode adventure @s
execute in minecraft:overworld run spawnpoint @s -1 97 0
scoreboard players set @s pl_mute 0
scoreboard players set @s pl_exit 0
scoreboard players set @s pl_time 0
scoreboard players set @s pl_died 0
scoreboard players set @s pl_path 0
scoreboard players set @s pl_route 0
scoreboard players set @s pl_lock 0
scoreboard players set @s pl_hold 0
scoreboard players set @s pl_gear 0
scoreboard players set @s pl_show 0
scoreboard players set @s pl_drops 0
scoreboard players add @s pl_wins 0
scoreboard players set @s fly 0
scoreboard players set @s hub 0
scoreboard players set @s retry 0
scoreboard players set @s restart 0
scoreboard players set @s menu 0
scoreboard players set @s guide 0
scoreboard players set @s boost 0
scoreboard players set @s music 0
scoreboard players set @s pl_ready 1
function pulse:hub
scoreboard players enable @s fly
scoreboard players enable @s hub
scoreboard players enable @s retry
scoreboard players enable @s restart
scoreboard players enable @s menu
scoreboard players enable @s guide
scoreboard players enable @s boost
scoreboard players enable @s music
title @s times 8 48 12
title @s subtitle [{"text":"♥  ","color":"#FF5E70"},{"text":"Разлом  •  40 тоннелей","color":"#BCB6DA"}]
title @s title {"text":"ПОЛЁТ ДУШИ","color":"white","bold":true}
tellraw @s [{"text":""},{"text":"✦  ","color":"#FFDD63"},{"text":"Выбери номер и встань на площадку. ","color":"#BCB6DA"},{"text":"Полёт 1–8, 17","color":"#FFDD63","bold":true},{"text":"  /  ","color":"gray"},{"text":"Хард 9–16, 18","color":"#FF5E70","bold":true},{"text":"  /  ","color":"gray"},{"text":"Портал AU впереди","color":"#72F8DD","bold":true}]
tellraw @s [{"text":""},{"text":"На старте разбегись, прыгни и нажми пробел ещё раз в воздухе.","color":"white"}]
tellraw @s [{"text":""},{"text":"Удерживай компас 1,2 с или введи  ","color":"#BCB6DA"},{"text":"[/trigger hub]","color":"#72F8DD","click_event":{"action":"run_command","command":"/trigger hub"}},{"text":"    Трассы зала  ","color":"#BCB6DA"},{"text":"[/trigger menu]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
execute at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 0.85 0.8
tellraw @s [{"text":""},{"text":"Можно летать вдвоём и на харде.  ","color":"#72F8DD"},{"text":"Выберите одну красную трассу и стартуйте вместе.","color":"#BCB6DA"}]
scoreboard players enable @s au
tellraw @s [{"text":""},{"text":"[Зал AU]","color":"#CFAFFF","bold":true,"click_event":{"action":"run_command","command":"/trigger au"}},{"text":"   11 портретов · 22 трассы   ","color":"white"},{"text":"[Меню]","color":"#72F8DD","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}}]
