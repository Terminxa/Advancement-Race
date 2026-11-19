#say ran function: rounds/begin_event_rounds_specific
scoreboard players set roundtime visible_scoreboard 10002
scoreboard players set round visible_scoreboard 9999
scoreboard players display name roundtime visible_scoreboard {"text":"Round Ends","color":"gray"}
scoreboard players display name round visible_scoreboard {"text":"Round","color":"gray"}
$title @a title "§4§lROUND $(current_round)"
$scoreboard players set round time $(round_length)
$scoreboard players display numberformat round visible_scoreboard fixed {"text":"$(current_round)/$(total_rounds)","color":"dark_gray"}
$data modify storage advancement_race round$(current_round)_x set from storage minecraft:advancement_race spawn_x
$data modify storage advancement_race round$(current_round)_y set from storage minecraft:advancement_race spawn_y
$data modify storage advancement_race round$(current_round)_z set from storage minecraft:advancement_race spawn_z