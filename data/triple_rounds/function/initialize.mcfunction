scoreboard objectives add conditions dummy
scoreboard objectives add border dummy

execute store result score size border run random value 1..5
execute if score size border matches 1 run worldborder set 800
execute if score size border matches 1 run data modify storage bacap_practice border_size set value 800i
execute if score size border matches 2 run worldborder set 900
execute if score size border matches 2 run data modify storage bacap_practice border_size set value 900i
execute if score size border matches 3 run worldborder set 1000
execute if score size border matches 3 run data modify storage bacap_practice border_size set value 1000i
execute if score size border matches 4 run worldborder set 1100
execute if score size border matches 4 run data modify storage bacap_practice border_size set value 1100i
execute if score size border matches 5 run worldborder set 1200
execute if score size border matches 5 run data modify storage bacap_practice border_size set value 1200i
bossbar add center "border"
gamerule respawn_radius 0