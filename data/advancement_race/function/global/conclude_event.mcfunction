#say ran function: global/conclude_event

schedule clear advancement_race:timers/1s_event
schedule clear advancement_race:conveyor/10t_compass
gamemode spectator @a
worldborder set 500000 0t
worldborder center 0 0
execute in the_nether run worldborder set 500000 0t
execute in the_nether run worldborder center 0 0
setworldspawn 0 80 0

function advancement_race:global/final_score_format
function advancement_race:scoreboard/save_final_scores
playsound minecraft:ui.toast.challenge_complete ambient @a ~ ~ ~ 1 1.2 1
title @a title {"text":"RACE OVER","color":"gold","bold":true}
title @a subtitle {"text":"Scores are finalized.","color":"gray"}
function advancement_race:timers/1s_post_event