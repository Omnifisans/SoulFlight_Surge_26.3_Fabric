title @s times 7 68 20
title @s subtitle {"text":"Ты вернул свет в оба зала.","color":"#72F8DD"}
title @s title {"text":"40 / 40","color":"#FFDD63","bold":true}
execute at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 0.67 1
execute at @s run particle minecraft:heart ~ ~2 ~ 1.4 1 1.4 .01 30 force @s
