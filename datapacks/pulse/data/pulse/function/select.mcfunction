function pulse:solo/seats
execute unless entity @s[tag=sf_pilot] if score #pilots sf_sys matches 2.. if score @s fly matches 9..16 run return run function pulse:solo/busy
execute unless entity @s[tag=sf_pilot] if score #pilots sf_sys matches 2.. if score @s fly matches 18 run return run function pulse:solo/busy
execute unless entity @s[tag=sf_pilot] if score #pilots sf_sys matches 2.. if score @s fly matches 30..40 run return run function pulse:solo/busy
scoreboard players operation @s pl_route = @s fly
scoreboard players set @s restart 0
scoreboard players set @s retry 0
scoreboard players set @s hub 0
scoreboard players set @s fly 0
execute if score @s pl_route matches 1 run return run function pulse:route/01/enter
execute if score @s pl_route matches 2 run return run function pulse:route/02/enter
execute if score @s pl_route matches 3 run return run function pulse:route/03/enter
execute if score @s pl_route matches 4 run return run function pulse:route/04/enter
execute if score @s pl_route matches 5 run return run function pulse:route/05/enter
execute if score @s pl_route matches 6 run return run function pulse:route/06/enter
execute if score @s pl_route matches 7 run return run function pulse:route/07/enter
execute if score @s pl_route matches 8 run return run function pulse:route/08/enter
execute if score @s pl_route matches 9 run return run function pulse:route/09/enter
execute if score @s pl_route matches 10 run return run function pulse:route/10/enter
execute if score @s pl_route matches 11 run return run function pulse:route/11/enter
execute if score @s pl_route matches 12 run return run function pulse:route/12/enter
execute if score @s pl_route matches 13 run return run function pulse:route/13/enter
execute if score @s pl_route matches 14 run return run function pulse:route/14/enter
execute if score @s pl_route matches 15 run return run function pulse:route/15/enter
execute if score @s pl_route matches 16 run return run function pulse:route/16/enter
execute if score @s pl_route matches 17 run return run function pulse:route/17/enter
execute if score @s pl_route matches 18 run return run function pulse:route/18/enter
execute if score @s pl_route matches 19 run return run function pulse:route/19/enter
execute if score @s pl_route matches 20 run return run function pulse:route/20/enter
execute if score @s pl_route matches 21 run return run function pulse:route/21/enter
execute if score @s pl_route matches 22 run return run function pulse:route/22/enter
execute if score @s pl_route matches 23 run return run function pulse:route/23/enter
execute if score @s pl_route matches 24 run return run function pulse:route/24/enter
execute if score @s pl_route matches 25 run return run function pulse:route/25/enter
execute if score @s pl_route matches 26 run return run function pulse:route/26/enter
execute if score @s pl_route matches 27 run return run function pulse:route/27/enter
execute if score @s pl_route matches 28 run return run function pulse:route/28/enter
execute if score @s pl_route matches 29 run return run function pulse:route/29/enter
execute if score @s pl_route matches 30 run return run function pulse:route/30/enter
execute if score @s pl_route matches 31 run return run function pulse:route/31/enter
execute if score @s pl_route matches 32 run return run function pulse:route/32/enter
execute if score @s pl_route matches 33 run return run function pulse:route/33/enter
execute if score @s pl_route matches 34 run return run function pulse:route/34/enter
execute if score @s pl_route matches 35 run return run function pulse:route/35/enter
execute if score @s pl_route matches 36 run return run function pulse:route/36/enter
execute if score @s pl_route matches 37 run return run function pulse:route/37/enter
execute if score @s pl_route matches 38 run return run function pulse:route/38/enter
execute if score @s pl_route matches 39 run return run function pulse:route/39/enter
execute if score @s pl_route matches 40 run return run function pulse:route/40/enter
