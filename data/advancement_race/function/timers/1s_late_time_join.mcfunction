execute as @a[scores={late_team_join=1}] run function advancement_race:global/late_player/afflictions
execute as @a[scores={late_team_join=1}] run function advancement_race:global/late_player/join_team_check
execute as @a[scores={late_team_join=1}] run schedule function advancement_race:timers/1s_late_time_join 1s