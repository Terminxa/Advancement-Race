function advancement_race:scoreboard/format_scoreboard
function advancement_race:global/lobby/force_lobby_afflictions

title @a times 10 180 10
title @a title {text:"Welcome to Advancement Race",color:gold}
title @a subtitle {text:"Please open to LAN now (if applicable)",color:gray}
schedule function advancement_race:global/lobby/begin_dialog_sequence 10s

function advancement_race:timers/10t_pre_event