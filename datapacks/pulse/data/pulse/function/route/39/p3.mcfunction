function pulse:bell7
title @s actionbar [{"text":""},{"text":"Фаза 4 / 4    ","color":"#FFF1BE"},{"text":"Вместе","color":"white"}]
execute at @s run playsound minecraft:block.beacon.power_select master @s ~ ~ ~ .4 1.4
