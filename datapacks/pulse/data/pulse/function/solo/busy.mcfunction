scoreboard players set @s fly 0
scoreboard players set @s restart 0
execute if score @s pl_mode matches 0 run function pulse:hub
tellraw @s [{"text":""},{"text":"На харде уже двое.  ","color":"#FF725B"},{"text":"Можно выбрать обычную трассу или подождать, пока освободится место.","color":"white"}]
execute at @s run playsound minecraft:block.note_block.bass master @s ~ ~ ~ 0.6 0.86
