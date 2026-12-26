tag @s remove au_hall
function pulse:hub
title @s times 4 25 10
title @s subtitle {"text":"Главный зал    •    1–18","color":"white"}
title @s title {"text":"ПОЛЁТ ДУШИ","color":"#CFAFFF"}
execute at @s run particle minecraft:reverse_portal ~ ~1 ~ .75 1 .75 .12 36 normal @s
execute at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 1 .72
tellraw @s [{"text":""},{"text":"[Выбор трассы]","color":"#FFDD63","bold":true,"click_event":{"action":"run_command","command":"/trigger menu"}},{"text":"    ","color":"#BCB6DA"},{"text":"[Зал AU]","color":"#72F8DD","bold":true,"click_event":{"action":"run_command","command":"/trigger au"}}]
