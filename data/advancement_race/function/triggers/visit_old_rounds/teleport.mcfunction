#say ran function: triggers/visit_old_rounds/teleport

execute if score @s visit_old_rounds matches 1 run function advancement_race:triggers/visit_old_rounds/tellraw
$execute if score @s visit_old_rounds matches 2 run tp @s $(round1_x) $(round1_y) $(round1_z)
$execute if score @s visit_old_rounds matches 3 run tp @s $(round2_x) $(round2_y) $(round2_z)
$execute if score @s visit_old_rounds matches 4 run tp @s $(round3_x) $(round3_y) $(round3_z)
$execute if score @s visit_old_rounds matches 5 run tp @s $(round4_x) $(round4_y) $(round4_z)
$execute if score @s visit_old_rounds matches 6 run tp @s $(round5_x) $(round5_y) $(round5_z)
scoreboard players set @s visit_old_rounds 0