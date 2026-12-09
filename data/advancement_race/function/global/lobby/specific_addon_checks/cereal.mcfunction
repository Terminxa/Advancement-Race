# Hi i just wanted to add a comment here because this is the most complicated way of detecting a datapack possible and if you are
# digging around my code i figured it would be cool to let you know how this works because i feel so big brain

# Function files dont load if there is a command that doesnt fit the proper syntax. This function takes advantage of that.
# The advancement grant command is only considered incomplete if cereal dedication is not installed, because it is trying to reference
# an advancement that does exist. When the advancement does exist, it runs perfectly fine. So, the first command is basically a decoy
# to prevent this from running while the pack is inactive.


advancement grant impostor only cereal_dedication:technical/has_completed_all_hidden_advancements
scoreboard players set cereal_dedication_check conditions 1