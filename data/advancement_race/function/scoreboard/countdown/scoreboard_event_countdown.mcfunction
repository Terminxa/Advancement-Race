#say ran function: scoreboard/countdown/scoreboard_event_countdown

$scoreboard players display numberformat time visible_scoreboard fixed {"text":"$(event_hour)h$(event_minute)m$(event_second)s","color":"dark_gray"}
$execute if score event time matches ..600 run scoreboard players display numberformat time visible_scoreboard fixed {"text":"$(event_hour)h$(event_minute)m$(event_second)s","color":"dark_red"}