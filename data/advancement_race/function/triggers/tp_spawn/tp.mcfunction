execute if score @s tp_spawn matches 1 run function advancement_race:triggers/tp_spawn/tellraw
$execute if score @s tp_spawn matches 2 run tp @s $(spawn_x) $(spawn_y) $(spawn_z)
execute if score @s tp_spawn matches 2 run scoreboard players set @s tp_spawn 0