function pulse:bell5
title @s actionbar [{"text":""},{"text":"Фаза 3 / 4    ","color":"#FF776B"},{"text":"Киллер","color":"white"}]
execute at @s run playsound minecraft:block.beacon.power_select master @s ~ ~ ~ .4 1.4
