#say ran function: scoreboard/save_final_scores

execute as @a run execute store result score @s final_score_advs run scoreboard players get @s bac_advancements
execute as @a run execute store result score @s final_score_points run scoreboard players get @s bac_advancements_points
execute as @a run execute store result score @s final_score_first_advs run scoreboard players get @s bac_advfirst