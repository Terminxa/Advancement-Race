#say ran function: rounds/switch_to_next_round

execute unless score event time matches 0 run function advancement_race:rounds/load_rounds_type
$scoreboard players set round time $(round_length)