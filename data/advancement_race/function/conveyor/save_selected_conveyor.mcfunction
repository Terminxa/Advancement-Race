#say ran function: conveyor/save_selected_coveyor

$data modify storage advancement_race conveyor_speed set value $(conveyor_speed)
function advancement_race:conveyor/fix_time with storage advancement_race
dialog clear @a
function advancement_race:global/spawning/start_time_ticking with storage advancement_race