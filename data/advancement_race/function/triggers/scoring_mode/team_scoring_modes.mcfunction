scoreboard players reset @a visible_scoreboard
execute if score @s scoring_mode matches 13 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Team","color":"dark_gray"}
execute if score @s scoring_mode matches 14 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Team Points","color":"dark_gray"}
execute if score @s scoring_mode matches 16 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv (Sum)","color":"dark_gray"}
execute if score @s scoring_mode matches 17 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv (Team)","color":"dark_gray"}
execute if score @s scoring_mode matches 18 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv (Team Sum)","color":"dark_gray"}



$scoreboard players display name Dark_Red_Team visible_scoreboard "$(Dark_Red_Team_title)"
$scoreboard players display name Red_Team visible_scoreboard "$(Red_Team_title)"
$scoreboard players display name Gold_Team visible_scoreboard "$(Gold_Team_title)"
$scoreboard players display name Yellow_Team visible_scoreboard "$(Yellow_Team_title)"
$scoreboard players display name Green_Team visible_scoreboard "$(Green_Team_title)"
$scoreboard players display name Dark_Green_Team visible_scoreboard "$(Dark_Green_Team_title)"
$scoreboard players display name Aqua_Team visible_scoreboard "$(Aqua_Team_title)"
$scoreboard players display name Dark_Aqua_Team visible_scoreboard "$(Dark_Aqua_Team_title)"
$scoreboard players display name Blue_Team visible_scoreboard "$(Blue_Team_title)"
$scoreboard players display name Dark_Blue_Team visible_scoreboard "$(Dark_Blue_Team_title)"
$scoreboard players display name Light_Purple_Team visible_scoreboard "$(Light_Purple_Team_title)"
$scoreboard players display name Dark_Purple_Team visible_scoreboard "$(Dark_Purple_Team_title)"
$scoreboard players display name White_Team visible_scoreboard "$(White_Team_title)"
$scoreboard players display name Light_Gray_Team visible_scoreboard "$(Light_Gray_Team_title)"
$scoreboard players display name Gray_Team visible_scoreboard "$(Gray_Team_title)"
$scoreboard players display name Black_Team visible_scoreboard "$(Black_Team_title)"