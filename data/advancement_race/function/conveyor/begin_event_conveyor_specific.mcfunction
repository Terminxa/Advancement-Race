#say ran function: conveyor/begin_event_conveyor_specific

scoreboard players set conveyorspeed visible_scoreboard 10002
scoreboard players set conveyoraxis visible_scoreboard 9999

scoreboard players display name conveyorspeed visible_scoreboard {"text":"Speed","color":"gray"}
scoreboard players display name conveyoraxis visible_scoreboard {"text":"Direction","color":"gray"}

function advancement_race:conveyor/calculate_formatted_speed with storage advancement_race
scoreboard players display numberformat conveyoraxis visible_scoreboard fixed {"text":"+X (East)","color":"dark_gray"}

function advancement_race:conveyor/hud_compass_setup

data modify storage advancement_race conveyor_x set from storage advancement_race spawn_x
function advancement_race:conveyor/conveyor_timer with storage advancement_race