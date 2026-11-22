#say ran function: scoreboard/save_final_scores

execute as @a run execute store result score @s final_score_advs run scoreboard players get @s bac_advancements
execute as @a run execute store result score @s final_score_points run scoreboard players get @s bac_advancements_points
execute as @a run execute store result score @s final_score_first_advs run scoreboard players get @s bac_advfirst

function advancement_race:scoreboard/team_save_final_scores.mcfunction/final_score_team
function advancement_race:scoreboard/team_save_final_scores.mcfunction/final_score_team_points
function advancement_race:scoreboard/team_save_final_scores.mcfunction/final_score_first_adv_sum
function advancement_race:scoreboard/team_save_final_scores.mcfunction/final_score_first_adv_sum_team
function advancement_race:scoreboard/team_save_final_scores.mcfunction/final_score_first_adv_team


# execute as @a run execute store result score @s final_score_team run scoreboard players get @s bac_advancements_team
# execute as @a run execute store result score @s final_score_team_points run scoreboard players get @s bac_advancements_team_points
# execute as @a run execute store result score @s final_score_first_advs_sum run scoreboard players get @s bac_advfirst_sum
# execute as @a run execute store result score @s final_score_first_advs_team run scoreboard players get @s bac_advfirst_team
# execute as @a run execute store result score @s final_score_first_advs_team_sum run scoreboard players get @s bac_advfirst_team_sum