#say ran function: global/spawning/assign_event_type

$data modify storage advancement_race time_config set compute default integer {type:"minecraft:mul",inputs:[60,$(time)]}
$scoreboard players set id event_type $(type)

$say Late players: $(late_players) but this doesnt work yet
$say teams mode: $(teams) this also doesnt work yet lol

$scoreboard players set teams conditions $(teams)

$difficulty $(difficulty)
$gamerule immediate_respawn $(immediate_respawn)
$gamerule keep_inventory $(keep_inventory)
$gamerule locator_bar $(locator_bar)
$gamerule pvp $(pvp)

execute if score teams conditions >= 2 number run function advancement_race:global/spawning/join_team
execute if score teams conditions matches 1 run function advancement_race:global/spawning/open_type_dialog