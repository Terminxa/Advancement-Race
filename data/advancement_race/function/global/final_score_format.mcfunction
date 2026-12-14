scoreboard players reset * visible_scoreboard

scoreboard players set bac_adv visible_scoreboard 9996
scoreboard players set div3 visible_scoreboard -2
scoreboard players set version visible_scoreboard -3

scoreboard players display name div3 visible_scoreboard {"text":""}
scoreboard players display numberformat div3 visible_scoreboard fixed ""
scoreboard players display name version visible_scoreboard {"text":"MC 26.4","color":"gray"}
scoreboard players display numberformat version visible_scoreboard fixed {"text":"BACAP 1.22","color":gray}
scoreboard players display name bac_adv visible_scoreboard {"text":"Final Scores","color":"gray"}

function advancement_race:scoreboard/final_score_bridge
execute if score total_addons conditions matches 1..999 run function advancement_race:scoreboard/addons with storage advancement_race

schedule clear advancement_race:conveyor/conveyor_timer