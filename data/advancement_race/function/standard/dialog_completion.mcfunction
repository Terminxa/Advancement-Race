#say ran function: standard/dialog_completion

dialog clear @a
$data modify storage advancement_race time_config_fix set compute default integer {type:"minecraft:add",inputs:[1,$(time_config)]}
function advancement_race:global/spawning/start_time_ticking with storage advancement_race