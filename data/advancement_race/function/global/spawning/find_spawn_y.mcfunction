#say ran function: global/spawning/find_spawn_y

$forceload add $(spawn_x) $(spawn_z)
$execute positioned $(spawn_x) 319 $(spawn_z) positioned over motion_blocking_no_leaves run tp @a ~ ~ ~ 
execute store result storage advancement_race spawn_y int 1 run data get entity @a[limit=1] Pos[1]
execute store result storage advancement_race feet int 1 run compute default integer {type:"minecraft:sub",left:{type:"minecraft:storage",storage:"advancement_race",path:"spawn_y"},right:1}
data modify storage advancement_race round_length set from storage advancement_race round_length
scoreboard players add round conditions 1
execute store result storage advancement_race current_round int 1 run scoreboard players get round conditions
function advancement_race:global/spawning/begin_event with storage advancement_race