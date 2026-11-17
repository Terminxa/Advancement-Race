$scoreboard players set event time $(time_config_fix)
function bacap_practice:timers/1s_event
execute if score id event_type matches 1 run function bacap_practice:rounds/load_rounds_type