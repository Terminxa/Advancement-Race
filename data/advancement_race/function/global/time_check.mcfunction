say time check ran

scoreboard objectives add gametime_temp dummy
scoreboard players set maximum gametime_temp 12000
execute store result score gametime gametime_temp run time query time
execute if score gametime gametime_temp >= maximum gametime_temp run say fail
execute if score gametime gametime_temp >= maximum gametime_temp run schedule clear advancement_race:timers/3s_bac_check_fail
execute if score gametime gametime_temp >= maximum gametime_temp run schedule clear advancement_race:global/bacap_check
scoreboard objectives add conditions dummy
execute if score gametime gametime_temp < maximum gametime_temp run scoreboard players set time_valid conditions 1
execute if score gametime gametime_temp < maximum gametime_temp run say success
execute if score gametime gametime_temp >= maximum gametime_temp run scoreboard objectives remove conditions
execute if score gametime gametime_temp >= maximum gametime_temp run function advancement_race:timers/3s_time_check_fail