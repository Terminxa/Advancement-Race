#say ran function: rounds/calculate_round_time

$data modify storage advancement_race round_length set compute default float {type:"minecraft:floor",input:{type:"minecraft:div",left:$(time_config),right:$(total_rounds)}}
$data modify storage advancement_race time_config_fix set compute default integer {type:"minecraft:add",inputs:[1,$(time_config)]}
function advancement_race:global/spawning/start_time_ticking with storage advancement_race