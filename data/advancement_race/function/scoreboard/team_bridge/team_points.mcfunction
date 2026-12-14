execute if score Dark_Red_Team bac_advancements_team_points >= 1 number store result score Dark_Red_Team visible_scoreboard run scoreboard players get Dark_Red_Team bac_advancements_team_points
execute if score Red_Team bac_advancements_team_points >= 1 number store result score Red_Team visible_scoreboard run scoreboard players get Red_Team bac_advancements_team_points
execute if score Gold_Team bac_advancements_team_points >= 1 number store result score Gold_Team visible_scoreboard run scoreboard players get Gold_Team bac_advancements_team_points
execute if score Yellow_Team bac_advancements_team_points >= 1 number store result score Yellow_Team visible_scoreboard run scoreboard players get Yellow_Team bac_advancements_team_points
execute if score Green_Team bac_advancements_team_points >= 1 number store result score Green_Team visible_scoreboard run scoreboard players get Green_Team bac_advancements_team_points
execute if score Dark_Green_Team bac_advancements_team_points >= 1 number store result score Dark_Green_Team visible_scoreboard run scoreboard players get Dark_Green_Team bac_advancements_team_points
execute if score Aqua_Team bac_advancements_team_points >= 1 number store result score Aqua_Team visible_scoreboard run scoreboard players get Aqua_Team bac_advancements_team_points
execute if score Dark_Aqua_Team bac_advancements_team_points >= 1 number store result score Dark_Aqua_Team visible_scoreboard run scoreboard players get Dark_Aqua_Team bac_advancements_team_points
execute if score Blue_Team bac_advancements_team_points >= 1 number store result score Blue_Team visible_scoreboard run scoreboard players get Blue_Team bac_advancements_team_points
execute if score Dark_Blue_Team bac_advancements_team_points >= 1 number store result score Dark_Blue_Team visible_scoreboard run scoreboard players get Dark_Blue_Team bac_advancements_team_points
execute if score Light_Purple_Team bac_advancements_team_points >= 1 number store result score Light_Purple_Team visible_scoreboard run scoreboard players get Light_Purple_Team bac_advancements_team_points
execute if score Dark_Purple_Team bac_advancements_team_points >= 1 number store result score Dark_Purple_Team visible_scoreboard run scoreboard players get Dark_Purple_Team bac_advancements_team_points
execute if score White_Team bac_advancements_team_points >= 1 number store result score White_Team visible_scoreboard run scoreboard players get White_Team bac_advancements_team_points
execute if score Light_Gray_Team bac_advancements_team_points >= 1 number store result score Light_Gray_Team visible_scoreboard run scoreboard players get Light_Gray_Team bac_advancements_team_points
execute if score Gray_Team bac_advancements_team_points >= 1 number store result score Gray_Team visible_scoreboard run scoreboard players get Gray_Team bac_advancements_team_points
execute if score Black_Team bac_advancements_team_points >= 1 number store result score Black_Team visible_scoreboard run scoreboard players get Black_Team bac_advancements_team_points

function advancement_race:triggers/scoring_mode/team_scoring_modes with storage advancement_race
function advancement_race:scoreboard/format_teams with storage advancement_race