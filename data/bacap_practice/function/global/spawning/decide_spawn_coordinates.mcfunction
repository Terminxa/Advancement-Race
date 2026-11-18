say ran function: global/spawning/decide_spawn_coordinates

execute store result storage bacap_practice spawn_x int 1 run random value -10000..10000
execute store result storage bacap_practice spawn_z int 1 run random value -10000..10000
function bacap_practice:global/spawning/deny_blacklisted_biomes with storage bacap_practice