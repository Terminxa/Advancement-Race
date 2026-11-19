#say ran function: global/conclude_event

schedule clear advancement_race:timers/1s_event
gamemode spectator @a
worldborder set 500000 0t
worldborder center 0 0
setworldspawn 0 80 0

scoreboard players reset time visible_scoreboard
scoreboard players reset roundtime visible_scoreboard
scoreboard players reset info visible_scoreboard
scoreboard players reset center visible_scoreboard
scoreboard players reset size visible_scoreboard
scoreboard players reset round visible_scoreboard
scoreboard players reset div2 visible_scoreboard
scoreboard players display name bac_adv visible_scoreboard {"text":"Final Scores","color":"gray"}
function advancement_race:scoreboard/save_final_scores
playsound minecraft:ui.toast.challenge_complete ambient @a ~ ~ ~ 1 1.2 1
title @a title {"text":"RACE OVER","color":"red","bold":true}
title @a subtitle {"text":"Scores are finalized.","color":"gray"}
execute as @a run seed
function advancement_race:timers/1s_post_event