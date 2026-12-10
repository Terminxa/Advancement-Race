#say ran function: rounds/begin_event_rounds_specific
function advancement_race:rounds/scoreboard_reformat with storage advancement_race
$scoreboard players set round time $(round_length)
$title @a title {text:"ROUND $(current_round)",color:gold,bold:true}
$data modify storage advancement_race round$(current_round)_x set from storage minecraft:advancement_race spawn_x
$data modify storage advancement_race round$(current_round)_y set from storage minecraft:advancement_race spawn_y
$data modify storage advancement_race round$(current_round)_z set from storage minecraft:advancement_race spawn_z