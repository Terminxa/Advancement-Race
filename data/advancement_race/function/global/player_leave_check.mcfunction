scoreboard players set current leave_check 0
execute as @a run scoreboard players add current leave_check 1

execute unless score current leave_check = saved leave_check run function advancement_race:scoreboard/format_scoreboard_midgame with storage advancement_race
execute store result score saved leave_check run scoreboard players get current leave_check