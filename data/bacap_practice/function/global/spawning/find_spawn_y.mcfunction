say ran function: global/spawning/find_spawn_y

$forceload add $(spawn_x) $(spawn_z)
$execute positioned $(spawn_x) 319 $(spawn_z) positioned over motion_blocking_no_leaves run tp @a ~ ~ ~ 
execute store result storage bacap_practice spawn_y int 1 run data get entity @a[limit=1] Pos[1]
execute store result storage bacap_practice feet int 1 run compute default integer {type:"minecraft:sub",left:{type:"minecraft:storage",storage:"bacap_practice",path:"spawn_y"},right:1}
data modify storage bacap_practice round_length set from storage bacap_practice round_length
scoreboard players add round conditions 1
execute store result storage bacap_practice current_round int 1 run scoreboard players get round conditions
function bacap_practice:global/spawning/begin_event with storage bacap_practice