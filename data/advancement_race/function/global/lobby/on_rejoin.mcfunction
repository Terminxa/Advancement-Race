scoreboard players set @s rejoin_lobby 1
execute unless score first_player_joined conditions matches 1 run function advancement_race:global/lobby/on_first_join

execute if score lobby_progress conditions matches 0 run function advancement_race:global/lobby/show_title
execute if score lobby_progress conditions matches 1 run dialog show @s advancement_race:intro
execute if score lobby_progress conditions matches 2 run dialog show @s[team=host_temp] advancement_race:host
execute if score lobby_progress conditions matches 2 run dialog show @s[team=!host_temp] advancement_race:player
execute if score lobby_progress conditions matches 3 if score @s join_team matches 0 run dialog show @s advancement_race:join_team
execute if score lobby_progress conditions matches 3 if score @s join_team >= 1 number unless entity @s[team=host_temp] run dialog show @s advancement_race:player
execute if score lobby_progress conditions matches 3 if score @s join_team >= 1 number if entity @s[team=host_temp] run scoreboard players set @s joined_team 0
execute if score lobby_progress conditions matches 3 if score @s join_team >= 1 number if entity @s[team=host_temp] run function advancement_race:global/spawning/host_open_config
execute if entity @s[team=host_temp] if score host_type_dialog conditions matches 1 run function advancement_race:global/spawning/open_type_dialog