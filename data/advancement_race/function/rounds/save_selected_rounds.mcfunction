#say ran function: rounds/save_selected_rounds

$data modify storage advancement_race total_rounds set value $(total_rounds)
function advancement_race:global/countdown/1
schedule function advancement_race:rounds/after_countdown 6s