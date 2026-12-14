#say ran function: timers/1s_post_event

schedule clear advancement_race:timers/1s_event
scoreboard players enable @a scoring_mode
execute as @a[scores={scoring_mode=1..19}] run function advancement_race:triggers/scoring_mode/update_scoreboard
gamemode spectator @a
function advancement_race:scoreboard/final_score_bridge
function advancement_race:global/post_player_leave_check
execute if score id event_type matches 1 run function advancement_race:rounds/post_1s_timer_specific
execute if score id event_type matches 2 run function advancement_race:conveyor/post_1s_timer_specific
execute if score id event_type matches 3 run function advancement_race:standard/post_1s_timer_specific
schedule function advancement_race:timers/1s_post_event 1s