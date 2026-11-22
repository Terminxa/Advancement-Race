#say ran function: scoreboard/final_score_bridge

execute if score scoring_mode scoring_mode matches 11 run function advancement_race:scoreboard/post_player_bridge
execute if score scoring_mode scoring_mode matches 12 run function advancement_race:scoreboard/post_player_bridge
execute if score scoring_mode scoring_mode matches 15 run function advancement_race:scoreboard/post_player_bridge

execute if score scoring_mode scoring_mode matches 13 run function advancement_race:scoreboard/post_team_bridge/standard_team
execute if score scoring_mode scoring_mode matches 14 run function advancement_race:scoreboard/post_team_bridge/team_points
execute if score scoring_mode scoring_mode matches 16 run function advancement_race:scoreboard/post_team_bridge/advfirst_sum
execute if score scoring_mode scoring_mode matches 17 run function advancement_race:scoreboard/post_team_bridge/advfirst_team
execute if score scoring_mode scoring_mode matches 18 run function advancement_race:scoreboard/post_team_bridge/advfirst_team_sum