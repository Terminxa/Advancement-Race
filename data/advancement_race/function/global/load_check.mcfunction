scoreboard objectives add creation_time dummy
execute unless score valid creation_time matches 1 run function advancement_race:global/time_check

execute if score valid creation_time matches 1 run schedule function advancement_race:timers/3s_bac_check_fail 1s
execute if score valid creation_time matches 1 run schedule function advancement_race:global/bacap_check 1t

execute unless score valid creation_time matches 1 run function advancement_race:timers/3s_time_check_fail