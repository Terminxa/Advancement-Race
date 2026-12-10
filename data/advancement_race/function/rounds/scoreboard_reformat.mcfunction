scoreboard players set roundtime visible_scoreboard 10002
scoreboard players set round visible_scoreboard 9999
scoreboard players display name roundtime visible_scoreboard {"text":"Round Ends","color":"gray"}
execute unless score round time = event time if score round time matches ..300 run scoreboard players display name roundtime visible_scoreboard {"text":"Round Ends","color":"red"}
scoreboard players display name round visible_scoreboard {"text":"Round","color":"gray"}
$scoreboard players display numberformat round visible_scoreboard fixed {"text":"$(current_round)/$(total_rounds)","color":"dark_gray"}