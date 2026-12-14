#say ran function: global/spawning/begin_event
schedule clear advancement_race:timers/10t_lobby
team remove host_temp
execute if score teams conditions <= 1 number run function advancement_race:teams/begin_event_solo_specific


scoreboard players add @a join_team 0
scoreboard players set @a[scores={join_team=0}] did_not_decide 1
scoreboard players set @a joined_on_time 1
scoreboard players set @a[scores={did_not_decide=1}] joined_on_time 0
execute as @a run function advancement_race:triggers/join_team/join_team
scoreboard players reset @a join_team
gamemode survival @a[team=!spectator]
gamemode spectator @a[team=spectator]

execute if score teams conditions >= 2 number run function advancement_race:teams/begin_event_teams_specific
execute if score round conditions matches 1 run function advancement_race:global/lobby/remove_lobby_afflictions
$execute positioned $(spawn_x) $(feet) $(spawn_z) run fill ~1 ~ ~2 ~-1 ~ ~-2 minecraft:bedrock
$execute positioned $(spawn_x) $(feet) $(spawn_z) run fill ~2 ~ ~1 ~-2 ~ ~-1 minecraft:bedrock
$execute positioned $(spawn_x) $(spawn_y) $(spawn_z) run fill ~1 ~ ~2 ~-1 ~1 ~-2 minecraft:air
$execute positioned $(spawn_x) $(spawn_y) $(spawn_z) run fill ~2 ~ ~1 ~-2 ~1 ~-1 minecraft:air
$tp @a $(spawn_x) $(spawn_y) $(spawn_z) 0 0
$execute if score id event_type matches 2 run tp @a $(spawn_x) $(spawn_y) $(spawn_z) -90 0
$worldborder center $(spawn_x) $(spawn_z)
$worldborder set $(border_size) 0t
$forceload remove $(spawn_x) $(spawn_z)
$setworldspawn $(spawn_x) $(spawn_y) $(spawn_z)
$scoreboard players display numberformat center visible_scoreboard fixed {"text":"$(spawn_x) $(spawn_z)","color":"dark_gray"}
$scoreboard players display numberformat size visible_scoreboard fixed {"text":"$(border_size)","color":"dark_gray"}
$playsound minecraft:entity.zombie_villager.cure ambient @a $(spawn_x) $(spawn_y) $(spawn_z)
scoreboard objectives setdisplay sidebar visible_scoreboard
execute if score goal conditions >= 25 number run function advancement_race:global/advancement_goal
execute if score player_list conditions matches 2 run scoreboard players display numberformat @a[team=!spectator] Deaths fixed [{atlas:"minecraft:gui",sprite:"minecraft:mob_effect/wither"}, {text:" 0",color:gold}]
title @a times 10 70 20
title @a title {"text":"RACE STARTED","color":"gold","bold":true}

execute if score id event_type matches 1 run function advancement_race:rounds/begin_event_rounds_specific with storage advancement_race
execute if score id event_type matches 2 run function advancement_race:conveyor/begin_event_conveyor_specific

execute if score total_addons conditions matches 1..999 run function advancement_race:scoreboard/addons with storage advancement_race