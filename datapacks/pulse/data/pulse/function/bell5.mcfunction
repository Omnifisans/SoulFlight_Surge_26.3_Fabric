scoreboard players set @s pl_leg 5
function pulse:clock
title @s actionbar [{"text":""},{"text":"✦  Половина пути    ","color":"#FFDD63","bold":true},{"text":"Участок 5 / 8    ","color":"#BCB6DA"},{"score":{"name":"@s","objective":"pl_minutes"},"color":"white"},{"text":":","color":"white"},{"score":{"name":"@s","objective":"pl_s10"},"color":"white"},{"score":{"name":"@s","objective":"pl_sec"},"color":"white"},{"text":",","color":"white"},{"score":{"name":"@s","objective":"pl_part"},"color":"white"}]
scoreboard players set @s pl_moment 20
execute at @s run playsound minecraft:entity.experience_orb.pickup master @s ~ ~ ~ 0.65 1.51
