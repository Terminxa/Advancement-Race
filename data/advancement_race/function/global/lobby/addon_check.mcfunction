data modify storage advancement_race addons set value []

# Terralith
execute if score terralith_score bac_settings matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:blocks",sprite:"minecraft:block/birch_sapling"}
execute if score terralith_score bac_settings matches 1 run scoreboard players add total_addons conditions 1

# Enhanced Discoveries
execute if score #bacaped_16 bacaped_chunk matches 16 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/diamond_boots"}
execute if score #bacaped_16 bacaped_chunk matches 16 run scoreboard players add total_addons conditions 1

# Suggestion Edition
execute if score se_installed se_installed matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/book"}
execute if score se_installed se_installed matches 1 run scoreboard players add total_addons conditions 1

# Complete Collection
execute if score introduced cc_settings matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/nether_star"}
execute if score introduced cc_settings matches 1 run scoreboard players add total_addons conditions 1

# Torture Edition
execute if score @a[team=host_temp,limit=1] torture_advancements matches -1..1000 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/bone"}
execute if score @a[team=host_temp,limit=1] torture_advancements matches -1..1000 run scoreboard players add total_addons conditions 1

# Cereal Dedication
scoreboard players set cereal_dedication_check conditions 0
function advancement_race:global/lobby/specific_addon_checks/cereal
execute if score cereal_dedication_check conditions matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/netherite_hoe"}
execute if score cereal_dedication_check conditions matches 1 run scoreboard players add total_addons conditions 1

# New Horizons
execute if score ashley nh_install matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:blocks",sprite:"minecraft:block/sunflower_front"}
execute if score ashley nh_install matches 1 run scoreboard players add total_addons conditions 1

# Determination Edition
scoreboard players set determination_check conditions 0
function advancement_race:global/lobby/specific_addon_checks/determination
execute if score determination_check conditions matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/apple"}
execute if score determination_check conditions matches 1 run scoreboard players add total_addons conditions 1

# Slop Edition
execute if score slop slop_install matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/rotten_flesh"}
execute if score slop slop_install matches 1 run scoreboard players add total_addons conditions 1

# Incendium
scoreboard players set incendium_check conditions 0
function advancement_race:global/lobby/specific_addon_checks/incendium
execute if score incendium_check conditions matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/fire_charge"}
execute if score incendium_check conditions matches 1 run scoreboard players add total_addons conditions 1

# Unlocked Potential
scoreboard players set unlocked_check conditions 0
function advancement_race:global/lobby/specific_addon_checks/unlocked_potential
execute if score unlocked_check conditions matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/command_block_minecart"}
execute if score unlocked_check conditions matches 1 run scoreboard players add total_addons conditions 1

# BACAP 3
scoreboard players set bacap3_check conditions 0
function advancement_race:global/lobby/specific_addon_checks/bacap3
execute if score bacap3_check conditions matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/creeper_spawn_egg"}
execute if score bacap3_check conditions matches 1 run scoreboard players add total_addons conditions 1

# AchieveToDo
scoreboard players set a2d_check conditions 0
function advancement_race:global/lobby/specific_addon_checks/achievetodo
execute if score a2d_check conditions matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/barrier"}
execute if score a2d_check conditions matches 1 run scoreboard players add total_addons conditions 1

# End Edition
execute if score ended ended_install matches 1 run data modify storage advancement_race addons append value {atlas:"minecraft:items",sprite:"minecraft:item/ender_eye"}
execute if score ended ended_install matches 1 run scoreboard players add total_addons conditions 1