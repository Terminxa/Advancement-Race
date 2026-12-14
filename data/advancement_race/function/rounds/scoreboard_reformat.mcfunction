scoreboard players set roundtime visible_scoreboard 10002
scoreboard players set round visible_scoreboard 9999
scoreboard players display name round visible_scoreboard {"text":"Round","color":"gray"}
$scoreboard players display numberformat round visible_scoreboard fixed {"text":"$(current_round)/$(total_rounds)","color":"dark_gray"}
function advancement_race:scoreboard/countdown/scoreboard_round_countdown with storage advancement_race