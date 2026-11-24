function advancement_race:conveyor/conveyor_timer_middleman with storage advancement_race
scoreboard players add time conveyor 5
execute as @a run function advancement_race:conveyor/hud_compass
schedule function advancement_race:conveyor/conveyor_timer 5t