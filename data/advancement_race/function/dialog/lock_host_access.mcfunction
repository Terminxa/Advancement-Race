#say ran function: dialog/lock_host_access
team add host_temp "host_temp"
team join host_temp @s
scoreboard players set host_selected conditions 1
scoreboard players set lobby_progress conditions 2
forceload add 0 0 0 0
execute unless entity @e[type=marker,tag=config_silencer] run summon marker 0 0 0 {Tags:[config_silencer]}
dialog show @a advancement_race:player
dialog show @s advancement_race:host