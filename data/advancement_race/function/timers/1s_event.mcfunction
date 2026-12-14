#say ran function: timers/1s_event

scoreboard players remove event time 1

execute store result storage advancement_race event_hour int 1 run compute default integer {type:"minecraft:floor_div",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"event"},score:"time"},right:3600}
execute store result storage advancement_race event_minute int 1 run compute default integer {type:"minecraft:mod",left:{type:"minecraft:floor_div",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"event"},score:"time"},right:60},right:60}
execute store result storage advancement_race event_second int 1 run compute default integer {type:"minecraft:mod",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"event"},score:"time"},right:60}
function advancement_race:scoreboard/countdown/scoreboard_event_countdown with storage advancement_race

execute if score id event_type matches 1 run function advancement_race:rounds/1s_timer_specific

# Time warnings
execute if score event time matches 600 run function advancement_race:global/time_warning
execute if score event time matches 300 run function advancement_race:global/time_warning
execute if score event time matches 60 run function advancement_race:global/time_warning
# ----

execute if score event time matches 11 run function advancement_race:global/countdown/ending/1

execute if score event time matches 0 run function advancement_race:global/conclude_event with storage advancement_race

schedule function advancement_race:timers/branches/not_time 10t
schedule function advancement_race:timers/1s_event 1s