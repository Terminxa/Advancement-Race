#say ran function: conveyor/save_selected_coveyor

$scoreboard players set conveyor_compass conditions $(conveyor_compass)
$data modify storage advancement_race conveyor_speed set value $(conveyor_speed)

function advancement_race:global/countdown/1
schedule function advancement_race:conveyor/after_countdown 6s