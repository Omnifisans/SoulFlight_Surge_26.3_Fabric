scoreboard players add @s pl_wins 1
tellraw @s [{"text":""},{"text":"♥  ","color":"#FF5E70","bold":true},{"text":"Собрано сердец   ","color":"#BCB6DA"},{"score":{"name":"@s","objective":"pl_wins"},"color":"#FFDD63"},{"text":" / 18","color":"#BCB6DA"}]
execute if score @s pl_wins matches 9 run tellraw @s [{"text":""},{"text":"✦  Половина зала ожила. Осталось ещё девять сердец.","color":"#FFDD63"}]
execute if score @s pl_wins matches 18 run tellraw @s [{"text":""},{"text":"✦  Ты зажёг все сердца. Теперь в глубине видно звёзды.","color":"#FFDD63","bold":true}]
