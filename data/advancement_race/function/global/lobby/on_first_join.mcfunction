schedule function advancement_race:global/lobby/begin_dialog_sequence 10s
scoreboard players set first_player_joined conditions 1
scoreboard players set lobby_progress conditions 0
function advancement_race:scoreboard/format_scoreboard


data modify storage advancement_race Dark_Red_Team_title set value "Dark Red Team"
data modify storage advancement_race Red_Team_title set value "Red Team"
data modify storage advancement_race Gold_Team_title set value "Gold Team"
data modify storage advancement_race Yellow_Team_title set value "Yellow Team"
data modify storage advancement_race Green_Team_title set value "Green Team"
data modify storage advancement_race Dark_Green_Team_title set value "Dark Green Team"
data modify storage advancement_race Aqua_Team_title set value "Aqua Team"
data modify storage advancement_race Dark_Aqua_Team_title set value "Dark Aqua Team"
data modify storage advancement_race Blue_Team_title set value "Blue Team"
data modify storage advancement_race Dark_Blue_Team_title set value "Dark Blue Team"
data modify storage advancement_race Light_Purple_Team_title set value "Light Purple Team"
data modify storage advancement_race Dark_Purple_Team_title set value "Dark Purple Team"
data modify storage advancement_race White_Team_title set value "White Team"
data modify storage advancement_race Light_Gray_Team_title set value "Light Gray Team"
data modify storage advancement_race Gray_Team_title set value "Gray Team"
data modify storage advancement_race Black_Team_title set value "Black Team"