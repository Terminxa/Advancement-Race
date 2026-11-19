#say ran function: triggers/scoring_mode/update_scoreboard

execute if score @s scoring_mode matches 1 run function advancement_race:triggers/scoring_mode/tellraw
execute if score @s scoring_mode matches 11 run scoreboard players set scoring_mode scoring_mode 11
execute if score @s scoring_mode matches 12 run scoreboard players set scoring_mode scoring_mode 12
execute if score @s scoring_mode matches 13 run scoreboard players set scoring_mode scoring_mode 13
execute if score @s scoring_mode matches 14 run scoreboard players set scoring_mode scoring_mode 14
execute if score @s scoring_mode matches 15 run scoreboard players set scoring_mode scoring_mode 15
execute if score @s scoring_mode matches 16 run scoreboard players set scoring_mode scoring_mode 16
execute if score @s scoring_mode matches 17 run scoreboard players set scoring_mode scoring_mode 17
execute if score @s scoring_mode matches 18 run scoreboard players set scoring_mode scoring_mode 18

execute if score @s scoring_mode matches 11 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Standard","color":"dark_gray"}
execute if score @s scoring_mode matches 12 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Points","color":"dark_gray"}
execute if score @s scoring_mode matches 13 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Team","color":"dark_gray"}
execute if score @s scoring_mode matches 14 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Team Points","color":"dark_gray"}
execute if score @s scoring_mode matches 15 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv","color":"dark_gray"}
execute if score @s scoring_mode matches 16 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv (Sum)","color":"dark_gray"}
execute if score @s scoring_mode matches 17 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv (Team)","color":"dark_gray"}
execute if score @s scoring_mode matches 18 run scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"1st Adv (Team Sum)","color":"dark_gray"}
scoreboard objectives setdisplay sidebar visible_scoreboard
scoreboard players set @s scoring_mode 0