#say ran function: dialog/lock_host_access
team add host_temp "host_temp"
team join host_temp @s
scoreboard players set host_selected conditions 1
dialog show @a advancement_race:player
dialog show @s advancement_race:host