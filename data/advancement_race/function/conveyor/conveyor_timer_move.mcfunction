$worldborder center $(conveyor_x) $(spawn_z)
$execute in the_nether run worldborder center $(n_conveyor_x) $(n_spawn_z)
$scoreboard players display numberformat center visible_scoreboard fixed {"text":"$(conveyor_x) $(spawn_z)","color":"dark_gray"}
$data modify storage advancement_race conveyor_x set compute default integer {type:"minecraft:add",inputs:[1,$(conveyor_x)]}
data modify storage advancement_race n_conveyor_x set compute default float {type:"minecraft:div",left:{type:"minecraft:storage",storage:"advancement_race",path:"conveyor_x"},right:8}
$setworldspawn $(conveyor_x) 0 $(spawn_z) -90 0
scoreboard players set time conveyor 0