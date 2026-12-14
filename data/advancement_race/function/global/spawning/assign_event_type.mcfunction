#say ran function: global/spawning/assign_event_type

$scoreboard players set total time $(time)
$data modify storage advancement_race time_config set compute default integer {type:"minecraft:mul",inputs:[60,$(time)]}
$scoreboard players set id event_type $(type)

$data modify storage advancement_race border_size set value $(border_size)
data modify storage advancement_race n_border_size set compute default float {type:"minecraft:div",left:{type:"minecraft:storage",storage:"advancement_race",path:"border_size"},right:8}

$scoreboard players set late_player conditions $(late_players)

$scoreboard players set teams conditions $(teams)

$difficulty $(difficulty)
$gamerule immediate_respawn $(immediate_respawn)
$gamerule keep_inventory $(keep_inventory)
$gamerule locator_bar $(locator_bar)
$gamerule pvp $(pvp)

$scoreboard players set goal conditions $(goal)

$scoreboard players set player_list conditions $(player_list)

$execute if score $(player_list) number matches 1 run scoreboard objectives setdisplay list Health
$execute if score $(player_list) number matches 2 run scoreboard objectives setdisplay list Deaths

$execute as @e[type=marker,tag=config_silencer] run function blazeandcave:config/trophies_$(trophies)
$execute as @e[type=marker,tag=config_silencer] run function blazeandcave:config/item_rewards_$(item_rewards)

$execute if score $(teams) number matches 3 as @e[type=marker,tag=config_silencer] run function blazeandcave:config/coop_on_team
$execute if score $(teams) number matches -1 as @e[type=marker,tag=config_silencer] run function blazeandcave:config/coop_on

kill @e[type=marker,tag=config_silencer]
forceload remove 0 0 0 0

execute if score teams conditions >= 2 number run function advancement_race:global/spawning/join_team
execute if score teams conditions <= 1 number run function advancement_race:global/spawning/play_or_spectate