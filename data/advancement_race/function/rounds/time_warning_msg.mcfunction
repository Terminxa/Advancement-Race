$execute unless score round time matches 60 run tellraw @a {"text":"$(time_remaining) minutes remain in the round.","color":red,"bold":false}
execute if score round time matches 60 run tellraw @a {"text":"1 minute remains in the round.","color":red,"bold":false}

execute as @a at @a run playsound minecraft:block.note_block.bass ambient @s ~ ~ ~ 1 0.5 1