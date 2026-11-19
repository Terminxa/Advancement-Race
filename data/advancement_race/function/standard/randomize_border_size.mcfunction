#say ran function: standard/randomize_border_size

execute store result score size border run random value 2..5
execute if score size border matches 2 run worldborder set 2500
execute if score size border matches 2 run data modify storage advancement_race border_size set value 2500i
execute if score size border matches 3 run worldborder set 3000
execute if score size border matches 3 run data modify storage advancement_race border_size set value 3000i
execute if score size border matches 4 run worldborder set 4000
execute if score size border matches 4 run data modify storage advancement_race border_size set value 4000i
execute if score size border matches 5 run worldborder set 5000
execute if score size border matches 5 run data modify storage advancement_race border_size set value 5000i
gamerule respawn_radius 0