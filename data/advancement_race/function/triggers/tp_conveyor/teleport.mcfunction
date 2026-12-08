$forceload add $(tp_conveyor) $(spawn_z)
$execute positioned $(tp_conveyor) 319 $(spawn_z) positioned over motion_blocking_no_leaves run tp @s ~ ~ ~
$tellraw @s {color:gold,text:"Teleported to the conveyor center at time $(tp_conveyor_minutes) minutes."}
execute store result score @s tp_conveyor_saved run scoreboard players get @s tp_conveyor
$forceload remove $(tp_conveyor) $(spawn_z)