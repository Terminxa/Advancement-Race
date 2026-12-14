attribute @s minecraft:gravity base set 0.08
effect clear @a minecraft:blindness
advancement revoke @s everything
xp set @s 0 levels
xp set @s 0 points
clear @s
effect give @s minecraft:resistance 1 255 true
effect give @s minecraft:regeneration 1 255 true
gamemode survival @s
$tp @s $(spawn_x) $(spawn_y) $(spawn_z) 0 0

execute if score id event_type matches 2 run function advancement_race:conveyor/remove_afflictions_specific with storage advancement_race

execute at @s run playsound minecraft:entity.zombie_villager.cure ambient @s ~ ~ ~
title @a title {"text":"RACE JOINED","color":"gold","bold":true}

execute if score player_list conditions matches 2 run scoreboard players display numberformat @s Deaths fixed [{atlas:"minecraft:gui",sprite:"minecraft:mob_effect/wither"}, {text:" 0",color:gold}]
$execute if score id event_type matches 1 run title @a title "§4§lJOINED ROUND $(current_round)"