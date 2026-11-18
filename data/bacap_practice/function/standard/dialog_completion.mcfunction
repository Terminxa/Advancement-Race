say ran function: standard/dialog_completion

dialog clear @a
$data modify storage bacap_practice time_config_fix set compute default integer {type:"minecraft:add",inputs:[1,$(time_config)]}
function bacap_practice:global/spawning/start_time_ticking with storage bacap_practice