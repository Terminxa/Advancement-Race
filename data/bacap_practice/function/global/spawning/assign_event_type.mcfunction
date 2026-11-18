say ran function: global/spawning/assign_event_type

$data modify storage bacap_practice time_config set compute default integer {type:"minecraft:mul",inputs:[60,$(time)]}
$scoreboard players set id event_type $(type)

$say Late players: $(late_players) but this doesnt work yet
$say teams mode: $(teams) this also doesnt work yet lol
$difficulty $(difficulty)
$gamerule immediate_respawn $(immediate_respawn)
$gamerule keep_inventory $(keep_inventory)
$gamerule locator_bar $(locator_bar)
$gamerule pvp $(pvp)




execute if score id event_type matches 1 run dialog show @s bacap_practice:types/triple_rounds
execute if score id event_type matches 3 run dialog show @s bacap_practice:types/standard