scoreboard players reset * visible_scoreboard
function advancement_race:scoreboard/format_scoreboard_midgame with storage advancement_race

execute if score scoring_mode scoring_mode matches 13 run scoreboard players display numberformat bac_adv visible_scoreboard fixed [{"color":"dark_gray",sprite:"minecraft:pause_menu/other_players",atlas:"minecraft:gui"},{text:" Advs","color":dark_gray}]
execute if score scoring_mode scoring_mode matches 14 run scoreboard players display numberformat bac_adv visible_scoreboard fixed [{"color":"dark_gray",sprite:"minecraft:pause_menu/other_players",atlas:"minecraft:gui"},{text:" Points","color":dark_gray}]
execute if score scoring_mode scoring_mode matches 16 run scoreboard players display numberformat bac_adv visible_scoreboard fixed [{"color":"dark_gray",sprite:"minecraft:pause_menu/other_players",atlas:"minecraft:gui"},{text:" 1st Advs","color":dark_gray}]
execute if score scoring_mode scoring_mode matches 18 run scoreboard players display numberformat bac_adv visible_scoreboard fixed [{"color":"dark_gray",sprite:"minecraft:pause_menu/other_players",atlas:"minecraft:gui"},{text:" Unique","color":dark_gray}]




$execute if score dark_red active_teams > 1 number run scoreboard players display name Dark_Red_Team visible_scoreboard "$(Dark_Red_Team_title)"
$execute if score red active_teams > 1 number run scoreboard players display name Red_Team visible_scoreboard "$(Red_Team_title)"
$execute if score gold active_teams > 1 number run scoreboard players display name Gold_Team visible_scoreboard "$(Gold_Team_title)"
$execute if score yellow active_teams > 1 number run scoreboard players display name Yellow_Team visible_scoreboard "$(Yellow_Team_title)"
$execute if score green active_teams > 1 number run scoreboard players display name Green_Team visible_scoreboard "$(Green_Team_title)"
$execute if score dark_green active_teams > 1 number run scoreboard players display name Dark_Green_Team visible_scoreboard "$(Dark_Green_Team_title)"
$execute if score aqua active_teams > 1 number run scoreboard players display name Aqua_Team visible_scoreboard "$(Aqua_Team_title)"
$execute if score dark_aqua active_teams > 1 number run scoreboard players display name Dark_Aqua_Team visible_scoreboard "$(Dark_Aqua_Team_title)"
$execute if score blue active_teams > 1 number run scoreboard players display name Blue_Team visible_scoreboard "$(Blue_Team_title)"
$execute if score dark_blue active_teams > 1 number run scoreboard players display name Dark_Blue_Team visible_scoreboard "$(Dark_Blue_Team_title)"
$execute if score light_purple active_teams > 1 number run scoreboard players display name Light_Purple_Team visible_scoreboard "$(Light_Purple_Team_title)"
$execute if score dark_purple active_teams > 1 number run scoreboard players display name Dark_Purple_Team visible_scoreboard "$(Dark_Purple_Team_title)"
$execute if score white active_teams > 1 number run scoreboard players display name White_Team visible_scoreboard "$(White_Team_title)"
$execute if score gray active_teams > 1 number run scoreboard players display name Light_Gray_Team visible_scoreboard "$(Light_Gray_Team_title)"
$execute if score dark_gray active_teams > 1 number run scoreboard players display name Gray_Team visible_scoreboard "$(Gray_Team_title)"
$execute if score black active_teams > 1 number run scoreboard players display name Black_Team visible_scoreboard "$(Black_Team_title)"


execute if score dark_red active_teams > 1 number run scoreboard players display numberformat Dark_Red_Team visible_scoreboard styled {"color":"dark_red"}
execute if score red active_teams > 1 number run scoreboard players display numberformat Red_Team visible_scoreboard styled {"color":"red"}
execute if score gold active_teams > 1 number run scoreboard players display numberformat Gold_Team visible_scoreboard styled {"color":"gold"}
execute if score yellow active_teams > 1 number run scoreboard players display numberformat Yellow_Team visible_scoreboard styled {"color":"yellow"}
execute if score green active_teams > 1 number run scoreboard players display numberformat Green_Team visible_scoreboard styled {"color":"green"}
execute if score dark_green active_teams > 1 number run scoreboard players display numberformat Dark_Green_Team visible_scoreboard styled {"color":"dark_green"}
execute if score aqua active_teams > 1 number run scoreboard players display numberformat Aqua_Team visible_scoreboard styled {"color":"aqua"}
execute if score dark_aqua active_teams > 1 number run scoreboard players display numberformat Dark_Aqua_Team visible_scoreboard styled {"color":"dark_aqua"}
execute if score blue active_teams > 1 number run scoreboard players display numberformat Blue_Team visible_scoreboard styled {"color":"blue"}
execute if score dark_blue active_teams > 1 number run scoreboard players display numberformat Dark_Blue_Team visible_scoreboard styled {"color":"dark_blue"}
execute if score light_purple active_teams > 1 number run scoreboard players display numberformat Light_Purple_Team visible_scoreboard styled {"color":"light_purple"}
execute if score dark_purple active_teams > 1 number run scoreboard players display numberformat Dark_Purple_Team visible_scoreboard styled {"color":"dark_purple"}
execute if score white active_teams > 1 number run scoreboard players display numberformat White_Team visible_scoreboard styled {"color":"white"}
execute if score gray active_teams > 1 number run scoreboard players display numberformat Gray_Team visible_scoreboard styled {"color":"gray"}
execute if score dark_gray active_teams > 1 number run scoreboard players display numberformat Dark_Gray_Team visible_scoreboard styled {"color":"dark_gray"}
execute if score black active_teams > 1 number run scoreboard players display numberformat Black_Team visible_scoreboard styled {"color":"black"}

scoreboard players reset @a[team=spectator] visible_scoreboard