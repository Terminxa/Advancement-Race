function advancement_race:scoreboard/countdown/round_calculate_time_left

execute if score round time matches 0 run function advancement_race:rounds/switch_to_next_round with storage advancement_race
execute if score round time matches 11 unless score event time matches 11 run function advancement_race:rounds/round_ending_title

# Time warnings
execute if score round time matches 600 run function advancement_race:rounds/time_warning
execute if score round time matches 300 run function advancement_race:rounds/time_warning
execute if score round time matches 60 run function advancement_race:rounds/time_warning
# ----