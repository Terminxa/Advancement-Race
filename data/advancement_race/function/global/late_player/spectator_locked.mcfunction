team join spectator

$tp @s $(spawn_x) $(spawn_y) $(spawn_z) 0 0
execute if score id event_type matches 2 run function advancement_race:conveyor/spectator_locked_specific

tellraw @s {text:"For this race, late players are forced into Spectator Mode.",color:gray,italic:true}
playsound minecraft:block.note_block.bass ambient @s ~ ~ ~ 1 1 1