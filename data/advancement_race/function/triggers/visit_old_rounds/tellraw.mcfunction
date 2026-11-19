#say ran function: triggers/visit_old_rounds/tellraw

tellraw @s {text:"Visit previous rounds:",color:"gold",bold:false,italic:false}
execute if score round conditions >= 1 number run tellraw @s {text:"Round 1",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger visit_old_rounds set 2"}}
execute if score round conditions >= 2 number run tellraw @s {text:"Round 2",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger visit_old_rounds set 3"}}
execute if score round conditions >= 3 number run tellraw @s {text:"Round 3",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger visit_old_rounds set 4"}}
execute if score round conditions >= 4 number run tellraw @s {text:"Round 4",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger visit_old_rounds set 5"}}
execute if score round conditions >= 5 number run tellraw @s {text:"Round 5",color:"gray",bold:0b,italic:0b,click_event:{action:"run_command",command:"trigger visit_old_rounds set 6"}}