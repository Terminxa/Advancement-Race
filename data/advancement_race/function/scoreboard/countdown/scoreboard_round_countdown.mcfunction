#say ran function: scoreboard/countdown/scoreboard_round_countdown

$scoreboard players display numberformat roundtime visible_scoreboard fixed {"text":"$(round_hour)h$(round_minute)m$(round_second)s","color":"dark_gray"}
$execute if score round time matches ..600 run scoreboard players display numberformat roundtime visible_scoreboard fixed {"text":"$(round_hour)h$(round_minute)m$(round_second)s","color":"dark_red"}