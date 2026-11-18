say ran function: rounds/save_selected_rounds

$data modify storage bacap_practice total_rounds set value $(total_rounds)
dialog clear @a
function bacap_practice:rounds/calculate_round_time with storage bacap_practice