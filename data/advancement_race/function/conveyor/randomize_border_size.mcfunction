#say ran function: conveyor/randomize_border_size

execute store result score size border run random value 1..5
execute if score size border matches 1 run worldborder set 200
execute if score size border matches 1 run data modify storage advancement_race border_size set value 800i
execute if score size border matches 2 run worldborder set 250
execute if score size border matches 2 run data modify storage advancement_race border_size set value 900i
execute if score size border matches 3 run worldborder set 300
execute if score size border matches 3 run data modify storage advancement_race border_size set value 1000i
execute if score size border matches 4 run worldborder set 350
execute if score size border matches 4 run data modify storage advancement_race border_size set value 1100i
execute if score size border matches 5 run worldborder set 400
execute if score size border matches 5 run data modify storage advancement_race border_size set value 1200i
gamerule respawn_radius 0