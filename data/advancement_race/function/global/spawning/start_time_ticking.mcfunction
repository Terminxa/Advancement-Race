#say ran function: global/spawning/start_time_ticking

$scoreboard players set event time $(time_config_fix)
scoreboard players set @a[team=!spectator] joined_on_time 1
function advancement_race:timers/1s_event
execute if score id event_type matches 1 run function advancement_race:rounds/load_rounds_type
execute if score id event_type matches 2 run function advancement_race:conveyor/load_conveyor_type
execute if score id event_type matches 3 run function advancement_race:standard/load_standard_type