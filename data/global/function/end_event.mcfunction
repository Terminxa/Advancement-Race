schedule clear timing:one_second_timer
gamemode spectator @a
worldborder set 500000 0t
worldborder center 0 0
setworldspawn 0 80 0

scoreboard players reset time visible_scoreboard
scoreboard players reset roundtime visible_scoreboard
scoreboard players reset info visible_scoreboard
scoreboard players reset center visible_scoreboard
scoreboard players reset size visible_scoreboard
scoreboard players reset round visible_scoreboard
scoreboard players reset div2 visible_scoreboard
scoreboard players display name bac_adv visible_scoreboard {"text":"Final Scores","color":"gray"}
function timing:post_event_timer