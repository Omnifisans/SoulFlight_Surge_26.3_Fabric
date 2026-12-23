execute if entity @s[tag=sf_pilot] unless score @s pl_route matches 9..16 unless score @s pl_route matches 18 run function pulse:solo/release
execute unless score @s pl_ready matches 1 run return run function pulse:init
scoreboard players enable @s fly
scoreboard players enable @s hub
scoreboard players enable @s retry
scoreboard players enable @s restart
scoreboard players enable @s menu
scoreboard players enable @s guide
scoreboard players enable @s boost
scoreboard players enable @s music
function pulse:booster_tick
function pulse:audio_tick
execute if score @s pl_died matches 1.. run return run function pulse:hub
execute if score @s hub matches 1.. run return run function pulse:hub
execute if score @s menu matches 1.. run function pulse:menu
execute if score @s guide matches 1.. run function pulse:guide
execute if score @s fly matches 1..18 run return run function pulse:select
execute if score @s restart matches 1.. if score @s pl_route matches 1..18 run return run function pulse:restart
execute if score @s restart matches 1.. run scoreboard players set @s restart 0
execute if score @s retry matches 1.. if score @s pl_mode matches 1..2 run return run function pulse:crash
execute if score @s retry matches 1.. run scoreboard players set @s retry 0
execute if score @s pl_lock matches 1.. run scoreboard players remove @s pl_lock 1
execute if score @s pl_gear matches 1 run function pulse:gear
execute if score @s pl_gear matches 1.. run scoreboard players remove @s pl_gear 1
execute if score @s pl_mode matches 0 run return run function pulse:hall
function pulse:compass
execute if score @s pl_hold matches 24.. run return run function pulse:hub
execute if score @s pl_route matches 1 run return run function pulse:route/01/tick
execute if score @s pl_route matches 2 run return run function pulse:route/02/tick
execute if score @s pl_route matches 3 run return run function pulse:route/03/tick
execute if score @s pl_route matches 4 run return run function pulse:route/04/tick
execute if score @s pl_route matches 5 run return run function pulse:route/05/tick
execute if score @s pl_route matches 6 run return run function pulse:route/06/tick
execute if score @s pl_route matches 7 run return run function pulse:route/07/tick
execute if score @s pl_route matches 8 run return run function pulse:route/08/tick
execute if score @s pl_route matches 9 run return run function pulse:route/09/tick
execute if score @s pl_route matches 10 run return run function pulse:route/10/tick
execute if score @s pl_route matches 11 run return run function pulse:route/11/tick
execute if score @s pl_route matches 12 run return run function pulse:route/12/tick
execute if score @s pl_route matches 13 run return run function pulse:route/13/tick
execute if score @s pl_route matches 14 run return run function pulse:route/14/tick
execute if score @s pl_route matches 15 run return run function pulse:route/15/tick
execute if score @s pl_route matches 16 run return run function pulse:route/16/tick
execute if score @s pl_route matches 17 run return run function pulse:route/17/tick
execute if score @s pl_route matches 18 run return run function pulse:route/18/tick
