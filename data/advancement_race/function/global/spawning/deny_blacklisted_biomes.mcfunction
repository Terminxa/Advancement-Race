#say ran function: global/spawning/deny_blacklisted_biomes

scoreboard players set met conditions 1
$forceload add $(spawn_x) $(spawn_z)
$execute if biome $(spawn_x) 90 $(spawn_z) #advancement_race:blacklisted run scoreboard players set met conditions 0
$forceload remove $(spawn_x) $(spawn_z)

execute if score met conditions matches 1 run function advancement_race:global/spawning/find_spawn_y with storage advancement_race
execute if score met conditions matches 0 run function advancement_race:global/spawning/decide_spawn_coordinates