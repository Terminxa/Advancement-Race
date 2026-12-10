
title @a times 10 70 20
title @a title {text:"RACE ENDS IN",color:gold, bold:true}
execute at @a as @a run playsound minecraft:block.note_block.bass ambient @s ~ ~ ~ 1 0.0 1
schedule function advancement_race:global/countdown/ending/2 1s