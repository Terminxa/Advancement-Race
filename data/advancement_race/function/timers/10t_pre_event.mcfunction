function advancement_race:global/lobby/force_lobby_afflictions
execute if score host_selected conditions matches 1 run dialog show @a[team=!host_temp] advancement_race:player
schedule function advancement_race:timers/10t_pre_event 10t