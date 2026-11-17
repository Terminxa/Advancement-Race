$data modify storage bacap_practice time_config set compute default integer {type:"minecraft:mul",inputs:[60,$(time)]}
$scoreboard players set id event_type $(type)
execute if score id event_type matches 1 run dialog show @s bacap_practice:types/triple_rounds