scoreboard players set met conditions 1
$forceload add $(spawn_x) $(spawn_z)
$execute if biome $(spawn_x) 90 $(spawn_z) #triple_rounds:blacklisted run scoreboard players set met conditions 0
$forceload remove $(spawn_x) $(spawn_z)

execute if score met conditions matches 1 run function triple_rounds:find_height with storage bacap_practice
execute if score met conditions matches 0 run function triple_rounds:test_location