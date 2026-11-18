scoreboard players enable @a tp_spawn
execute as @a[scores={tp_spawn=1..2}] run function advancement_race:triggers/tp_spawn/tp with storage advancement_race
title @a actionbar [{"text":"Available triggers: ","color":gray}, {"text":"/trigger scoring_mode",color:gold}, {"text":", ","color":gray}, {"text":"/trigger tp_spawn",color:gold}]