scoreboard players set @s fly 0
scoreboard players set @s restart 0
execute if score @s pl_mode matches 0 run function pulse:hub
tellraw @s [{"text":""},{"text":"Хард занят.   ","color":"#FF725B"},{"selector":"@a[tag=sf_pilot,limit=1]","color":"#FFDD63"},{"text":" проходит трассу. Дождись финиша или выбери обычный полёт.","color":"white"}]
execute at @s run playsound minecraft:block.note_block.bass master @s ~ ~ ~ 0.6 0.86
