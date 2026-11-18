say ran function: global/spawning/start_time_ticking

$scoreboard players set event time $(time_config_fix)
function bacap_practice:timers/1s_event
execute if score id event_type matches 1 run function bacap_practice:rounds/load_rounds_type
execute if score id event_type matches 3 run function bacap_practice:standard/load_standard_type