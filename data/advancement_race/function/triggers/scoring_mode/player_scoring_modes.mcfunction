execute if score scoring_mode scoring_mode matches 11 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Standard","color":"dark_gray"}
execute if score scoring_mode scoring_mode matches 12 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Points","color":"dark_gray"}
execute if score scoring_mode scoring_mode matches 15 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv","color":"dark_gray"}

scoreboard players display numberformat @a visible_scoreboard styled {"color":"gold"}
execute if score teams conditions >= 2 number run function advancement_race:triggers/scoring_mode/player_team_colors

scoreboard players reset Dark_Red_Team visible_scoreboard
scoreboard players reset Red_Team visible_scoreboard
scoreboard players reset Gold_Team visible_scoreboard
scoreboard players reset Yellow_Team visible_scoreboard
scoreboard players reset Green_Team visible_scoreboard
scoreboard players reset Dark_Green_Team visible_scoreboard
scoreboard players reset Aqua_Team visible_scoreboard
scoreboard players reset Dark_Aqua_Team visible_scoreboard
scoreboard players reset Blue_Team visible_scoreboard
scoreboard players reset Dark_Blue_Team visible_scoreboard
scoreboard players reset Light_Purple_Team visible_scoreboard
scoreboard players reset Dark_Purple_Team visible_scoreboard
scoreboard players reset White_Team visible_scoreboard
scoreboard players reset Light_Gray_Team visible_scoreboard
scoreboard players reset Gray_Team visible_scoreboard
scoreboard players reset Black_Team visible_scoreboard