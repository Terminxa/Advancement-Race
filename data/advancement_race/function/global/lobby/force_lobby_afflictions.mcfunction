#say ran function: global/lobby/force_lobby_afflictions

gamemode spectator @a

gamerule advance_time false
gamerule advance_weather false
gamerule reduced_debug_info true
gamerule spectators_generate_chunks false
gamerule random_tick_speed 0

execute as @a run attribute @s minecraft:gravity base set 0.01
tp @a ~ 320 ~ 90 90
spreadplayers ~ ~ 20 20 false @a
tp @a ~ 320 ~ 90 90
effect give @a minecraft:blindness infinite 10 true
schedule function advancement_race:global/lobby/begin_dialog_sequence 3s