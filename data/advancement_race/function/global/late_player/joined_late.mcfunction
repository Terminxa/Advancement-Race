scoreboard players set @s joined_on_time 1
attribute @s minecraft:gravity base set 0.08
effect clear @s minecraft:blindness
advancement revoke @s everything
xp set @s 0 levels
xp set @s 0 points
clear @s
dialog clear @s

execute unless score late_player conditions matches 2 run function advancement_race:global/late_player/spectator_locked with storage advancement_race
execute if score late_player conditions matches 2 run function advancement_race:global/late_player/player_choice