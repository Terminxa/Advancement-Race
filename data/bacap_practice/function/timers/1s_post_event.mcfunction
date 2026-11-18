say ran function: timers/1s_post_event

schedule clear bacap_practice:timers/1s_event
scoreboard players enable @a scoring_mode
execute as @a[scores={scoring_mode=1..19}] run function bacap_practice:triggers/scoring_mode/update_scoreboard
gamemode spectator @a
function bacap_practice:scoreboard/final_score_bridge
execute if score id event_type matches 1 run function bacap_practice:rounds/post_1s_timer_specific
execute if score id event_type matches 3 run function bacap_practice:standard/post_1s_timer_specific
schedule function bacap_practice:timers/1s_post_event 1s