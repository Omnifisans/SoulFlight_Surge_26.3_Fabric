tag @s remove sf_pilot
scoreboard players set @s sf_leave 0
function pulse:hub
tellraw @s [{"text":""},{"text":"Твой вылет завершился при отключении. Выбери трассу заново.","color":"gold"}]
