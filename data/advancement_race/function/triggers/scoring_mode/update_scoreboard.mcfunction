#say ran function: triggers/scoring_mode/update_scoreboard
execute if score @s scoring_mode matches 10..19 run function advancement_race:scoreboard/format_scoreboard_midgame with storage advancement_race
execute if score @s scoring_mode matches 1 run function advancement_race:triggers/scoring_mode/tellraw
execute if score @s scoring_mode matches 11 run scoreboard players set scoring_mode scoring_mode 11
execute if score @s scoring_mode matches 12 run scoreboard players set scoring_mode scoring_mode 12
execute if score @s scoring_mode matches 13 run scoreboard players set scoring_mode scoring_mode 13
execute if score @s scoring_mode matches 14 run scoreboard players set scoring_mode scoring_mode 14
execute if score @s scoring_mode matches 15 run scoreboard players set scoring_mode scoring_mode 15
execute if score @s scoring_mode matches 16 run scoreboard players set scoring_mode scoring_mode 16
execute if score @s scoring_mode matches 17 run scoreboard players set scoring_mode scoring_mode 17
execute if score @s scoring_mode matches 18 run scoreboard players set scoring_mode scoring_mode 18

execute if score @s scoring_mode matches 11 run function advancement_race:triggers/scoring_mode/player_scoring_modes
execute if score @s scoring_mode matches 12 run function advancement_race:triggers/scoring_mode/player_scoring_modes
execute if score @s scoring_mode matches 15 run function advancement_race:triggers/scoring_mode/player_scoring_modes

execute if score @s scoring_mode matches 13 run function advancement_race:triggers/scoring_mode/team_scoring_modes with storage advancement_race
execute if score @s scoring_mode matches 14 run function advancement_race:triggers/scoring_mode/team_scoring_modes with storage advancement_race
execute if score @s scoring_mode matches 16 run function advancement_race:triggers/scoring_mode/team_scoring_modes with storage advancement_race
execute if score @s scoring_mode matches 17 run function advancement_race:triggers/scoring_mode/team_scoring_modes with storage advancement_race
execute if score @s scoring_mode matches 18 run function advancement_race:triggers/scoring_mode/team_scoring_modes with storage advancement_race

scoreboard objectives setdisplay sidebar visible_scoreboard
scoreboard players set @s scoring_mode 0