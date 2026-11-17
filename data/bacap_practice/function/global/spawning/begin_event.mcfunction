execute if score round conditions matches 1 run function bacap_practice:global/lobby/remove_lobby_afflictions
$execute positioned $(spawn_x) $(feet) $(spawn_z) run fill ~1 ~ ~2 ~-1 ~ ~-2 minecraft:bedrock
$execute positioned $(spawn_x) $(feet) $(spawn_z) run fill ~2 ~ ~1 ~-2 ~ ~-1 minecraft:bedrock
$execute positioned $(spawn_x) $(spawn_y) $(spawn_z) run fill ~1 ~ ~2 ~-1 ~1 ~-2 minecraft:air
$execute positioned $(spawn_x) $(spawn_y) $(spawn_z) run fill ~2 ~ ~1 ~-2 ~1 ~-1 minecraft:air
$tp @a $(spawn_x) $(spawn_y) $(spawn_z) 0 0
$worldborder center $(spawn_x) $(spawn_z)
$forceload remove $(spawn_x) $(spawn_z)
$setworldspawn $(spawn_x) $(spawn_y) $(spawn_z)
$scoreboard players display numberformat center visible_scoreboard fixed {"text":"$(spawn_x) $(spawn_z)","color":"dark_gray"}
$scoreboard players display numberformat size visible_scoreboard fixed {"text":"$(border_size)","color":"dark_gray"}
$playsound minecraft:entity.zombie_villager.cure ambient @a $(spawn_x) $(spawn_y) $(spawn_z)
$scoreboard players set round time $(round_length)
$scoreboard players display numberformat round visible_scoreboard fixed {"text":"$(current_round)/$(total_rounds)","color":"dark_gray"}
scoreboard objectives setdisplay sidebar visible_scoreboard
$title @a title "§4§lROUND $(current_round)"
$data modify storage bacap_practice round$(current_round)_x set from storage minecraft:bacap_practice spawn_x
$data modify storage bacap_practice round$(current_round)_y set from storage minecraft:bacap_practice spawn_y
$data modify storage bacap_practice round$(current_round)_z set from storage minecraft:bacap_practice spawn_z