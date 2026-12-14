scoreboard players add @a join_team 0
scoreboard players set @a[scores={join_team=0}] did_not_decide 1
scoreboard players set @a joined_on_time 1
scoreboard players set @a[scores={did_not_decide=1}] joined_on_time 0
execute as @a run function advancement_race:triggers/join_team/join_team
scoreboard players reset @a join_team
gamemode survival @a[team=!spectator]
gamemode spectator @a[team=spectator]