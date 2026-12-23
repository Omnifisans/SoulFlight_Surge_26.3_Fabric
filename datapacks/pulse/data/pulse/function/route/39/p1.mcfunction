function pulse:bell3
title @s actionbar [{"text":""},{"text":"Фаза 2 / 4    ","color":"#FFF1BE"},{"text":"Папирус","color":"white"}]
execute at @s run playsound minecraft:block.beacon.power_select master @s ~ ~ ~ .4 1.4
