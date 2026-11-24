scoreboard players set @s joined_on_time 1
execute if score late_player conditions matches 1 run team join spectator
execute if score late_player conditions matches 2 run function advancement_race:global/late_player/player_choice