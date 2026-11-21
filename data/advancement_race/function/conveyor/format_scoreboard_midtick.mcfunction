scoreboard players set conveyorspeed visible_scoreboard 10002
scoreboard players display name conveyorspeed visible_scoreboard {"text":"Speed","color":"gray"}
$scoreboard players display numberformat conveyorspeed visible_scoreboard fixed {"text":"$(conveyor_format_speed) blocks/sec","color":"dark_gray"}

scoreboard players set conveyoraxis visible_scoreboard 9999
scoreboard players display name conveyoraxis visible_scoreboard {"text":"Direction","color":"gray"}
scoreboard players display numberformat conveyoraxis visible_scoreboard fixed {"text":"+X (East)","color":"dark_gray"}

$scoreboard players display numberformat center visible_scoreboard fixed {"text":"$(conveyor_x) $(spawn_z)","color":"dark_gray"}