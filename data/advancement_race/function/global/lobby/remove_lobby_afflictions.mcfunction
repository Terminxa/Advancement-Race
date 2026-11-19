#say ran function: global/lobby/remove_lobby_afflictions

gamerule advance_time true
gamerule advance_weather true
gamerule reduced_debug_info false
gamerule random_tick_speed 3
gamerule spectators_generate_chunks true

execute as @a run attribute @s minecraft:gravity base set 0.08
effect clear @a minecraft:blindness
gamemode survival @a
scoreboard players set started conditions 1
advancement revoke @s everything
xp set @a 0 levels
xp set @a 0 points
clear @s
effect give @a minecraft:resistance 1 255 true
effect give @a minecraft:regeneration 1 255 true