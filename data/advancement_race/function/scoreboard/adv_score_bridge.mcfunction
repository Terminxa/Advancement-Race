#say ran function: scoreboard/adv_score_bridge

execute if score scoring_mode scoring_mode matches 11 as @a store result score @s visible_scoreboard run scoreboard players get @s bac_advancements
execute if score scoring_mode scoring_mode matches 12 as @a store result score @s visible_scoreboard run scoreboard players get @s bac_advancements_points
execute if score scoring_mode scoring_mode matches 15 as @a store result score @s visible_scoreboard run scoreboard players get @s bac_advfirst

execute if score scoring_mode scoring_mode matches 13 run function advancement_race:scoreboard/team_bridge/standard_team
execute if score scoring_mode scoring_mode matches 14 run function advancement_race:scoreboard/team_bridge/team_points
execute if score scoring_mode scoring_mode matches 16 run function advancement_race:scoreboard/team_bridge/advfirst_sum
execute if score scoring_mode scoring_mode matches 17 run function advancement_race:scoreboard/team_bridge/advfirst_team
execute if score scoring_mode scoring_mode matches 18 run function advancement_race:scoreboard/team_bridge/advfirst_team_sum