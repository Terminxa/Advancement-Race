function bacap_practice:scoreboard/countdown/round_calculate_time_left
execute unless score event time matches 0 run function bacap_practice:rounds/load_rounds_type
execute if score round time matches 0 run function bacap_practice:rounds/switch_to_next_round