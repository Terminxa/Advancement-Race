dialog clear @a
title @a times 10 70 20
title @a title {text:"2",color:gold}
playsound minecraft:block.note_block.bell ambient @a ~ ~ ~ 1 1.3 1
function advancement_race:global/lobby/addon_check
schedule function advancement_race:global/countdown/6 1s