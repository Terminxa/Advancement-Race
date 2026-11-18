say ran function: global/spawning/deny_blacklisted_biomes

scoreboard players set met conditions 1
$forceload add $(spawn_x) $(spawn_z)
$execute if biome $(spawn_x) 90 $(spawn_z) #bacap_practice:blacklisted run scoreboard players set met conditions 0
$forceload remove $(spawn_x) $(spawn_z)

execute if score met conditions matches 1 run function bacap_practice:global/spawning/find_spawn_y with storage bacap_practice
execute if score met conditions matches 0 run function bacap_practice:global/spawning/decide_spawn_coordinates