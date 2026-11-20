scoreboard players set @s rejoin_lobby 1
execute unless score first_player_joined conditions matches 1 run function advancement_race:global/lobby/on_first_join

execute if score lobby_progress conditions matches 0 run function advancement_race:global/lobby/show_title
execute if score lobby_progress conditions matches 1 run dialog show @s advancement_race:intro
execute if score lobby_progress conditions matches 2 run dialog show @s[team=host_temp] advancement_race:host
execute if score lobby_progress conditions matches 2 run dialog show @a[team=!host_temp] advancement_race:player