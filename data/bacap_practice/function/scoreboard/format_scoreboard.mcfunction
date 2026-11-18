say ran function: scoreboard/format_scoreboard

scoreboard players set time visible_scoreboard 10003
scoreboard players set roundtime visible_scoreboard 10002
scoreboard players set info visible_scoreboard 10001
scoreboard players set center visible_scoreboard 10000
scoreboard players set size visible_scoreboard 10000
scoreboard players set round visible_scoreboard 9999
scoreboard players set div2 visible_scoreboard 9997
scoreboard players set bac_adv visible_scoreboard 9996

scoreboard players display name time visible_scoreboard {"text":"Event Ends","color":"gray"}
scoreboard players display name roundtime visible_scoreboard {"text":"Round Ends","color":"gray"}
scoreboard players display name info visible_scoreboard {"text":""}
scoreboard players display name center visible_scoreboard {"text":"Center","color":"gray"}
scoreboard players display name size visible_scoreboard {"text":"Size","color":"gray"}
scoreboard players display name round visible_scoreboard {"text":"Round","color":"gray"}
scoreboard players display name div2 visible_scoreboard {"text":""}
scoreboard players display name bac_adv visible_scoreboard {"text":"Scoring","color":"gray"}

scoreboard players display numberformat info visible_scoreboard blank
scoreboard players display numberformat div2 visible_scoreboard blank

scoreboard players display numberformat bac_adv visible_scoreboard fixed {"text":"Standard","color":"dark_gray"}
scoreboard players set scoring_mode scoring_mode 11