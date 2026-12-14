#say ran function: scoreboard/format_scoreboard
scoreboard players reset * visible_scoreboard
scoreboard players set time visible_scoreboard 10003
scoreboard players set info visible_scoreboard 10001
scoreboard players set center visible_scoreboard 10000
scoreboard players set size visible_scoreboard 10000
scoreboard players set div2 visible_scoreboard 9997
scoreboard players set bac_adv visible_scoreboard 9996

scoreboard players set div3 visible_scoreboard -2
scoreboard players set version visible_scoreboard -3

scoreboard players display name time visible_scoreboard {"text":"Race Ends","color":"gray"}
execute if score event time matches ..600 run scoreboard players display name time visible_scoreboard {"text":"Race Ends","color":"red"}
scoreboard players display name info visible_scoreboard {"text":""}
scoreboard players display name center visible_scoreboard {"text":"Center","color":"gray"}
scoreboard players display name size visible_scoreboard {"text":"Size","color":"gray"}
scoreboard players display name div2 visible_scoreboard {"text":""}
scoreboard players display name bac_adv visible_scoreboard {"text":"Scores","color":"gray"}
scoreboard players display name div3 visible_scoreboard {"text":""}
scoreboard players display name version visible_scoreboard {"text":"MC 26.4","color":"gray"}
scoreboard players display numberformat version visible_scoreboard fixed {"text":"BACAP 1.22","color":gray}

scoreboard players display numberformat info visible_scoreboard blank
scoreboard players display numberformat div2 visible_scoreboard blank
scoreboard players display numberformat div3 visible_scoreboard blank

$scoreboard players display numberformat center visible_scoreboard fixed {"text":"$(spawn_x) $(spawn_z)","color":"dark_gray"}
$scoreboard players display numberformat size visible_scoreboard fixed {"text":"$(border_size)","color":"dark_gray"}

execute if score goal conditions >= 25 number run function advancement_race:global/advancement_goal

function advancement_race:scoreboard/adv_score_bridge
function advancement_race:scoreboard/countdown/scoreboard_event_countdown with storage advancement_race

execute if score id event_type matches 2 run function advancement_race:conveyor/format_scoreboard_midtick with storage advancement_race
execute if score id event_type matches 1 run function advancement_race:rounds/scoreboard_reformat with storage advancement_race
execute if score event time matches 0 run function advancement_race:global/final_score_format
execute if score total_addons conditions matches 1..999 run function advancement_race:scoreboard/addons with storage advancement_race