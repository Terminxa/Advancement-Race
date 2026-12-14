#say ran function: global/spawning/decide_spawn_coordinates

execute store result storage advancement_race spawn_x int 1 run random value -25000..25000
execute store result storage advancement_race spawn_z int 1 run random value -25000..25000

data modify storage advancement_race n_spawn_x set compute default float {type:"minecraft:div",left:{type:"minecraft:storage",storage:"advancement_race",path:"spawn_x"},right:8}
data modify storage advancement_race n_spawn_z set compute default float {type:"minecraft:div",left:{type:"minecraft:storage",storage:"advancement_race",path:"spawn_z"},right:8}


function advancement_race:global/spawning/deny_blacklisted_biomes with storage advancement_race