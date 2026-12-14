scoreboard players enable @a scoring_mode
execute as @a[scores={scoring_mode=1..19}] run function advancement_race:triggers/scoring_mode/update_scoreboard
function advancement_race:scoreboard/adv_score_bridge
execute as @a unless score @s joined_on_time matches 1 run function advancement_race:global/late_player/joined_late with storage advancement_race
gamemode spectator @a[team=spectator]

function advancement_race:global/player_leave_check