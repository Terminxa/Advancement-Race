say ran function: scoreboard/countdown/round_calculate_time_left

scoreboard players remove round time 1

execute store result storage bacap_practice round_hour int 1 run compute default integer {type:"minecraft:floor_div",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"round"},score:"time"},right:3600}
execute store result storage bacap_practice round_minute int 1 run compute default integer {type:"minecraft:mod",left:{type:"minecraft:floor_div",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"round"},score:"time"},right:60},right:60}
execute store result storage bacap_practice round_second int 1 run compute default integer {type:"minecraft:mod",left:{type:"minecraft:score",target:{type:"minecraft:fixed",name:"round"},score:"time"},right:60}
function bacap_practice:scoreboard/countdown/scoreboard_round_countdown with storage bacap_practice