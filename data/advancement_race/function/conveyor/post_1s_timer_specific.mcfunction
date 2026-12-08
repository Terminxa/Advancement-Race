scoreboard players enable @a tp_conveyor
execute as @a unless score @s tp_conveyor_saved >= -100 number run scoreboard players set @s tp_conveyor -2
scoreboard players add @a tp_conveyor_saved 0

execute as @a[scores={tp_conveyor=-1..99999}] run function advancement_race:triggers/tp_conveyor/tp_conveyor with storage advancement_race
title @a actionbar [{"text":"Available triggers: ","color":gray}, {"text":"/trigger scoring_mode",color:gold}, {"text":", ","color":gray}, {"text":"/trigger tp_conveyor",color:gold}]