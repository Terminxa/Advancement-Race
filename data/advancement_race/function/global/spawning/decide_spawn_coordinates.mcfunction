#say ran function: global/spawning/decide_spawn_coordinates

execute store result storage advancement_race spawn_x int 1 run random value -10000..10000
execute store result storage advancement_race spawn_z int 1 run random value -10000..10000
function advancement_race:global/spawning/deny_blacklisted_biomes with storage advancement_race