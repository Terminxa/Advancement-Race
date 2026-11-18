say ran function: rounds/calculate_round_time

$data modify storage bacap_practice round_length set compute default float {type:"minecraft:floor",input:{type:"minecraft:div",left:$(time_config),right:$(total_rounds)}}
$data modify storage bacap_practice time_config_fix set compute default integer {type:"minecraft:add",inputs:[1,$(time_config)]}
function bacap_practice:global/spawning/start_time_ticking with storage bacap_practice