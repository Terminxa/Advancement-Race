scoreboard players enable @a visit_old_rounds
execute as @a[scores={visit_old_rounds=1..6}] run function bacap_practice:triggers/visit_old_rounds/teleport with storage bacap_practice
title @a actionbar [{"text":"Available triggers: ","color":gray}, {"text":"/trigger scoring_mode",color:gold}, {"text":", ","color":gray}, {"text":"/trigger visit_old_rounds",color:gold}]