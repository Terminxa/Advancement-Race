function advancement_race:global/lobby/force_lobby_afflictions


execute as @a unless score @s rejoin_lobby matches 1 run function advancement_race:global/lobby/on_rejoin
scoreboard players reset * rejoin_lobby
scoreboard players set @a rejoin_lobby 1
execute if score lobby_progress conditions matches 3 run function advancement_race:global/spawning/joined_team_check
execute if score lobby_progress conditions matches 4 run function advancement_race:global/spawning/joined_team_check_no_teams
schedule function advancement_race:timers/10t_lobby 10t