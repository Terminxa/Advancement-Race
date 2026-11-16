schedule clear timing:one_second_timer
scoreboard players enable @a scoring_mode
scoreboard players enable @a visit_old_rounds
execute as @a[scores={scoring_mode=1..19}] run function global:trigger/scoring_mode
execute as @a[scores={visit_old_rounds=1..6}] run function global:trigger/visit_old_rounds with storage bacap_practice
gamemode spectator @a
schedule function timing:post_event_timer 1s