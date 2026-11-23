#say ran function: triggers/scoring_mode/tellraw

tellraw @s {text:"Change the scoreboard's scoring mode:",color:"gold",bold:false,italic:false}
tellraw @s {text:"Advs",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger scoring_mode set 11"}}
tellraw @s {text:"Points",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger scoring_mode set 12"}}
tellraw @s {text:"First Advancements",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger scoring_mode set 15"}}
execute if score teams conditions >= 2 number run tellraw @s {text:"Advs (Team)",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger scoring_mode set 13"}}
execute if score teams conditions >= 2 number run tellraw @s {text:"Points (Team)",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger scoring_mode set 14"}}
execute if score teams conditions >= 2 number run tellraw @s {text:"First Advancements (Team)",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger scoring_mode set 16"}}
execute if score teams conditions >= 2 number run tellraw @s {text:"First Advancements (Within Team)",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger scoring_mode set 17"}}
execute if score teams conditions >= 2 number run tellraw @s {text:"First Advancements (Team Unique)",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger scoring_mode set 18"}}
tellraw @s {text:"Note: This change will show for all players",color:"gold",bold:false,italic:true}