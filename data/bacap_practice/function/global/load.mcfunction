say ran function: global/load

scoreboard objectives add scoring_mode trigger
scoreboard objectives add visit_old_rounds trigger
scoreboard objectives add join_team trigger
scoreboard objectives add tp_spawn trigger

scoreboard objectives add visible_scoreboard dummy "BACAP Event - Practice"
scoreboard objectives add event_type dummy
scoreboard objectives add time dummy
scoreboard objectives add conditions dummy
scoreboard objectives add border dummy
scoreboard objectives add number dummy
scoreboard objectives add final_score_advs dummy
scoreboard objectives add final_score_points dummy
scoreboard objectives add final_score_first_advs dummy
scoreboard players set 1 number 1
scoreboard players set 2 number 2
scoreboard players set 3 number 3
scoreboard players set 4 number 4
scoreboard players set 5 number 5

data modify storage bacap_practice round1_x set value 0
data modify storage bacap_practice round1_y set value 0
data modify storage bacap_practice round1_z set value 0
data modify storage bacap_practice round2_x set value 0
data modify storage bacap_practice round2_y set value 0
data modify storage bacap_practice round2_z set value 0
data modify storage bacap_practice round3_x set value 0
data modify storage bacap_practice round3_y set value 0
data modify storage bacap_practice round3_z set value 0
data modify storage bacap_practice round4_x set value 0
data modify storage bacap_practice round4_y set value 0
data modify storage bacap_practice round4_z set value 0
data modify storage bacap_practice round5_x set value 0
data modify storage bacap_practice round5_y set value 0
data modify storage bacap_practice round5_z set value 0


execute unless score started conditions matches 1 run function bacap_practice:scoreboard/format_scoreboard
execute unless score started conditions matches 1 run function bacap_practice:global/lobby/force_lobby_afflictions