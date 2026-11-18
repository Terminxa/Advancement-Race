scoreboard players enable @a visit_old_rounds
execute as @a[scores={visit_old_rounds=1..6}] run function advancement_race:triggers/visit_old_rounds/teleport with storage advancement_race
title @a actionbar [{"text":"Available triggers: ","color":gray}, {"text":"/trigger scoring_mode",color:gold}, {"text":", ","color":gray}, {"text":"/trigger visit_old_rounds",color:gold}]