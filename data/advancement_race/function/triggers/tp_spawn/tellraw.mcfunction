tellraw @s {text:"Click here to teleport back to spawn",color:"gold",italic:true,click_event:{action:"run_command",command:"trigger tp_spawn set 2"}}
scoreboard players set @s tp_spawn 0