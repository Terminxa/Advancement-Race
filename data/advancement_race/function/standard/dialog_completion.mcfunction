#say ran function: standard/dialog_completion

dialog clear @a
function advancement_race:global/countdown/1
$data modify storage advancement_race time_config_fix set compute default integer {type:"minecraft:add",inputs:[1,$(time_config)]}
schedule function advancement_race:standard/after_countdown 6s