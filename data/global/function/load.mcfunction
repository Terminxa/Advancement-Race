scoreboard objectives add visible_scoreboard dummy "BACAP Event - Practice"
scoreboard objectives add event_type dummy
scoreboard objectives add scoring_mode trigger
scoreboard objectives add time dummy
scoreboard objectives add conditions dummy
scoreboard objectives add border dummy
execute unless score started conditions matches 1 run function scoreboard:construct
execute unless score started conditions matches 1 run function global:first_load2