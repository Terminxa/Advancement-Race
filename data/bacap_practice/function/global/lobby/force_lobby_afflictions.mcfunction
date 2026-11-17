gamemode spectator @a
gamerule advance_time false
execute as @a run attribute @s minecraft:gravity base set 0.01
tp @a ~ 320 ~ 90 90
spreadplayers ~ ~ 20 20 false @a
tp @a ~ 320 ~ 90 90
effect give @a minecraft:blindness infinite 10 true
schedule function bacap_practice:global/lobby/begin_dialog_sequence 3s