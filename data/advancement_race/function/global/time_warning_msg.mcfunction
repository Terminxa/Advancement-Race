$execute unless score event time matches 60 run tellraw @a {"text":"$(time_remaining) minutes remain in the race.","color":red,"bold":true}
execute if score event time matches 60 run tellraw @a {"text":"1 minute remains in the race.","color":red,"bold":true}

execute as @a at @a run playsound minecraft:block.note_block.bass ambient @s ~ ~ ~ 1 0.5 1