function advancement_race:global/lobby/force_lobby_afflictions
title @a times 0 15 0
title @a title {text:"Welcome to Advancement Race",color:gold}
title @a subtitle {text:"Please open to LAN now (if applicable)",color:gray}
execute if score host_selected conditions matches 1 run dialog show @a[team=!host_temp] advancement_race:player
schedule function advancement_race:timers/10t_pre_event 10t