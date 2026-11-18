say ran function: rounds/begin_event_rounds_specific

$title @a title "§4§lROUND $(current_round)"
$scoreboard players set round time $(round_length)
$scoreboard players display numberformat round visible_scoreboard fixed {"text":"$(current_round)/$(total_rounds)","color":"dark_gray"}
$data modify storage bacap_practice round$(current_round)_x set from storage minecraft:bacap_practice spawn_x
$data modify storage bacap_practice round$(current_round)_y set from storage minecraft:bacap_practice spawn_y
$data modify storage bacap_practice round$(current_round)_z set from storage minecraft:bacap_practice spawn_z