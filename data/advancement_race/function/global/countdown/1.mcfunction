scoreboard players set countdown conditions 1
dialog clear @a
title @a times 10 70 20
title @a title {text:"RACE BEGINS IN",color:gold,bold:true}
playsound minecraft:block.note_block.bell ambient @a ~ ~ ~ 1 0.5 1
schedule function advancement_race:global/countdown/2 1s