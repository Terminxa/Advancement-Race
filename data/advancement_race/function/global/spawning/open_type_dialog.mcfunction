scoreboard players set host_type_dialog conditions 1
execute if score id event_type matches 1 run dialog show @s advancement_race:types/triple_rounds
execute if score id event_type matches 2 run dialog show @s advancement_race:types/conveyor
execute if score id event_type matches 3 run dialog show @s advancement_race:types/standard