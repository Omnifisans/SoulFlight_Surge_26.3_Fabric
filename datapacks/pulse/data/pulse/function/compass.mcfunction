execute unless items entity @s weapon.mainhand minecraft:compass run scoreboard players set @s pl_hold 0
execute if score @s pl_hold matches 0.. if items entity @s weapon.mainhand minecraft:compass run scoreboard players add @s pl_hold 1
execute if score @s pl_hold matches 1.. run title @s actionbar [{"text":""},{"text":"Возврат в зал…  ","color":"#72F8DD"},{"text":"Убери компас, чтобы остаться.","color":"white"}]
