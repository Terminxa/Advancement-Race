#say ran function: rounds/save_selected_rounds

$data modify storage advancement_race total_rounds set value $(total_rounds)
dialog clear @a
function advancement_race:rounds/calculate_round_time with storage advancement_race