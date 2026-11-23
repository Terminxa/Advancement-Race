execute store result score world_time creation_time run time query time
scoreboard players set maximum creation_time 12000
execute if score world_time creation_time < maximum creation_time run scoreboard players set valid creation_time 1