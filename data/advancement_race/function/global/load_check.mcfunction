say load_check
scoreboard objectives add conditions dummy
execute unless score time_valid conditions matches 1 run function advancement_race:global/time_check

schedule function advancement_race:timers/3s_bac_check_fail 1s
schedule function advancement_race:global/bacap_check 2t