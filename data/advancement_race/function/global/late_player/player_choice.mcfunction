scoreboard players set @s late_team_join 1
scoreboard players enable @s join_team
execute if score teams conditions >= 2 number run dialog show @s advancement_race:join_team
execute if score teams conditions <= 1 number run dialog show @s advancement_race:play_or_spectate
function advancement_race:timers/1s_late_time_join