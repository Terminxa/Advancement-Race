say ran function: timers/1s_event

scoreboard players enable @a scoring_mode
execute as @a[scores={scoring_mode=1..19}] run function bacap_practice:triggers/scoring_mode/update_scoreboard
scoreboard players remove event time 1
function bacap_practice:scoreboard/adv_score_bridge

execute store result storage bacap_practice event_hour int 1 run compute default integer {type:"minecraft:floor_div",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"event"},score:"time"},right:3600}
execute store result storage bacap_practice event_minute int 1 run compute default integer {type:"minecraft:mod",left:{type:"minecraft:floor_div",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"event"},score:"time"},right:60},right:60}
execute store result storage bacap_practice event_second int 1 run compute default integer {type:"minecraft:mod",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"event"},score:"time"},right:60}
function bacap_practice:scoreboard/countdown/scoreboard_event_countdown with storage bacap_practice

execute if score id event_type matches 1 run function bacap_practice:rounds/1s_timer_specific

execute if score event time matches 0 run function bacap_practice:global/conclude_event with storage bacap_practice
schedule function bacap_practice:timers/1s_event 1s