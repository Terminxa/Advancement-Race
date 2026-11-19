tellraw @a {"text":"5 minutes remain in the race.","color":red,"bold":true}
playsound minecraft:block.note_block.bass ambient @a ~ ~ ~ 1 0.5 1
scoreboard players display name time visible_scoreboard {"text":"Race Ends","color":"red"}