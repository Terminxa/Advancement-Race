scoreboard players reset * visible_scoreboard
function advancement_race:scoreboard/format_scoreboard_midgame with storage advancement_race
scoreboard players display numberformat @a visible_scoreboard styled {"color":"gold"}
execute if score teams conditions >= 2 number run function advancement_race:triggers/scoring_mode/player_team_colors

execute if score scoring_mode scoring_mode matches 11 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Standard","color":"dark_gray"}
execute if score scoring_mode scoring_mode matches 12 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Points","color":"dark_gray"}
execute if score scoring_mode scoring_mode matches 15 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv","color":"dark_gray"}

execute if score scoring_mode scoring_mode matches 11 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_advs
execute if score scoring_mode scoring_mode matches 12 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_points
execute if score scoring_mode scoring_mode matches 15 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_first_advs