tag @s add au_hall
function pulse:hub
stopsound @s music
title @s times 4 25 10
title @s subtitle {"text":"Зал AU    •    19–29  Полёт    /    30–40  Хард","color":"white"}
title @s title {"text":"РАЗЛОМ","color":"#CFAFFF"}
execute at @s run particle minecraft:reverse_portal ~ ~1 ~ .75 1 .75 .12 36 normal @s
execute at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 1 .72
tellraw @s [{"text":""},{"text":"[Выбор трассы]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}},{"text":"    ","color":"#BCB6DA"},{"text":"[Главный зал]","color":"#72F8DD","bold":true,"click_event":{"action":"run_command","command":"/trigger au set 2"}}]
