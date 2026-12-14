#say ran function: global/load

schedule clear advancement_race:timers/3s_bac_check_fail
scoreboard objectives add scoring_mode trigger
scoreboard objectives add visit_old_rounds trigger
scoreboard objectives add join_team trigger
scoreboard objectives add tp_spawn trigger
scoreboard objectives add tp_conveyor trigger

scoreboard objectives add visible_scoreboard dummy [{atlas:"minecraft:gui",sprite:"minecraft:advancements/challenge_frame_obtained"},{"text":" Advancement Race","color":gold}]
scoreboard objectives add event_type dummy
scoreboard objectives add time dummy
scoreboard objectives add conditions dummy
scoreboard objectives add border dummy
scoreboard objectives add number dummy
scoreboard objectives add joined_on_time dummy
scoreboard objectives add did_not_decide dummy
scoreboard objectives add late_team_join dummy
scoreboard objectives add final_score_advs dummy
scoreboard objectives add final_score_points dummy
scoreboard objectives add final_score_first_advs dummy
scoreboard objectives add final_score_team dummy
scoreboard objectives add final_score_team_points dummy
scoreboard objectives add final_score_first_advs_sum dummy
scoreboard objectives add final_score_first_advs_team dummy
scoreboard objectives add final_score_first_advs_team_sum dummy
scoreboard objectives add hud_compass dummy
scoreboard objectives add leave_check dummy

scoreboard objectives add joined_lobby dummy
scoreboard objectives add rejoin_lobby dummy
scoreboard objectives add joined_team dummy
scoreboard objectives add active_teams dummy
scoreboard players set -100 number -100
scoreboard players set 0 number 0
scoreboard players set 1 number 1
scoreboard players set 2 number 2
scoreboard players set 3 number 3
scoreboard players set 4 number 4
scoreboard players set 5 number 5
scoreboard players set 25 number 25
scoreboard objectives add conveyor dummy

data modify storage advancement_race round1_x set value 0
data modify storage advancement_race round1_y set value 0
data modify storage advancement_race round1_z set value 0
data modify storage advancement_race round2_x set value 0
data modify storage advancement_race round2_y set value 0
data modify storage advancement_race round2_z set value 0
data modify storage advancement_race round3_x set value 0
data modify storage advancement_race round3_y set value 0
data modify storage advancement_race round3_z set value 0
data modify storage advancement_race round4_x set value 0
data modify storage advancement_race round4_y set value 0
data modify storage advancement_race round4_z set value 0
data modify storage advancement_race round5_x set value 0
data modify storage advancement_race round5_y set value 0
data modify storage advancement_race round5_z set value 0

scoreboard players set bacap_installed conditions 1
scoreboard players set time_valid conditions 1

scoreboard objectives add Health health Health
scoreboard objectives add Deaths deathCount Deaths

scoreboard objectives add tp_conveyor_x dummy
scoreboard objectives add tp_conveyor_saved dummy

team add spectator Spectators
team modify spectator color gray
team modify spectator prefix [{atlas:"minecraft:items",sprite:"minecraft:item/ender_eye",color:white,fallback:"[SPEC]"}," "]

execute unless score started conditions matches 1 run function advancement_race:timers/10t_lobby