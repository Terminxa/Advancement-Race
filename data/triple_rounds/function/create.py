stuff = ""

for x in reversed(range(-64, 320)):
    true_a = f"$execute if block $(x) {x} $(spawn_z) air if score continue y_height matches 0 run scoreboard players set y y_height {x}"
    false_a = f"$execute unless block $(x) {x} $(spawn_z) air run scoreboard players set continue y_height 1"
    stuff += (true_a) + "\n"
    stuff += (false_a) +"\n"

with open("output.txt", "w") as file:
    file.write(stuff)