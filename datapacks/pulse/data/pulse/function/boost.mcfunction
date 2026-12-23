scoreboard players set @s pl_buffer 0
scoreboard players set @s pl_push 1
scoreboard players set @s pl_cool 160
execute at @s run playsound minecraft:entity.firework_rocket.launch master @s ~ ~ ~ 0.78 1.22
execute at @s run particle minecraft:firework ~ ~0.25 ~ 0.3 0.2 0.3 0.05 12 force @s
