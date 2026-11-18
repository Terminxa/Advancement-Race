say ran function: rounds/switch_to_next_round

execute unless score event time matches 0 run function bacap_practice:rounds/load_rounds_type
execute if score event time matches 0 run function bacap_practice:global/conclude_event with storage bacap_practice