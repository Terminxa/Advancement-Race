#say ran function: scoreboard/final_score_bridge

execute if score scoring_mode scoring_mode matches 11 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_advs
execute if score scoring_mode scoring_mode matches 12 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_points
execute if score scoring_mode scoring_mode matches 15 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_first_advs

execute if score scoring_mode scoring_mode matches 13 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_team
execute if score scoring_mode scoring_mode matches 14 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_team_points
execute if score scoring_mode scoring_mode matches 16 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_first_advs_sum
execute if score scoring_mode scoring_mode matches 17 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_first_advs_team
execute if score scoring_mode scoring_mode matches 18 as @a store result score @s visible_scoreboard run scoreboard players get @s final_score_first_advs_team_sum