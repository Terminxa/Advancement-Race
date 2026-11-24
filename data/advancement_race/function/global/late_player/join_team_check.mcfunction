function advancement_race:triggers/join_team/join_team
execute unless score @s join_team matches 0 run scoreboard players set @s late_team_join 0
execute unless score @s join_team matches 0 run scoreboard players reset @s join_team
execute unless score @s join_team matches 0 as @s run function advancement_race:global/late_player/remove_afflictions with storage advancement_race