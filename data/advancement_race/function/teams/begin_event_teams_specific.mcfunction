#function advancement_race:teams/begin_event_teams_specific


execute as @a run function advancement_race:triggers/join_team/join_team
scoreboard players reset @a join_team
function advancement_race:global/spawning/mark_teams
scoreboard players set scoring_mode scoring_mode 13
function advancement_race:triggers/scoring_mode/team_scoring_modes with storage minecraft:advancement_race