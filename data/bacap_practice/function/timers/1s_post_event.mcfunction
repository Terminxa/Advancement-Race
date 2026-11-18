say ran function: timers/1s_post_event

schedule clear bacap_practice:timers/1s_event
scoreboard players enable @a scoring_mode
scoreboard players enable @a visit_old_rounds
execute as @a[scores={scoring_mode=1..19}] run function bacap_practice:triggers/scoring_mode/update_scoreboard
execute as @a[scores={visit_old_rounds=1..6}] run function bacap_practice:triggers/visit_old_rounds/teleport with storage bacap_practice
gamemode spectator @a
function bacap_practice:scoreboard/final_score_bridge
title @a actionbar [{"text":"Available triggers: ","color":gray}, {"text":"/trigger scoring_mode",color:gold}, {"text":", ","color":gray}, {"text":"/trigger visit_old_rounds",color:gold}]
schedule function bacap_practice:timers/1s_post_event 1s