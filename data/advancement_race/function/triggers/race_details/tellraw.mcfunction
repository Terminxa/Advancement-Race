tellraw @s ""
tellraw @s [{color:gray,bold:true,text:"----- "},{text:"Race Configuration",color:gold,bold:true},{"text":" -----",color:gray,bold:true}]
tellraw @s [{"color":gold,"text":"Race Description: "},{atlas:"minecraft:items",sprite:"minecraft:item/apple"},{"text":" Standard (Solos) - 60 Minutes",color:gray}]
tellraw @s [{color:gold,"text":"Conveyor Border Speed: "},{atlas:"minecraft:gui",sprite:"minecraft:mob_effect/speed",color:white},{"text":" 0.5 blocks/sec",color:gray}]
tellraw @s [{color:gold,"text":"Advancement Rewards: "},{atlas:"minecraft:items",sprite:"minecraft:item/iron_ingot",color:white},{color:gray,"text":" Items: "},{text:"ON ",color:green},{atlas:"minecraft:items",sprite:"minecraft:item/gold_ingot",color:white},{color:gray,"text":" Trophies: "},{text:"OFF",color:red}]


tellraw @s [{color:gold,"text":"Minecraft Difficulty: "},{atlas:"minecraft:items",sprite:"minecraft:item/red_dye",color:white},{"text":" Hard",color:red}]
tellraw @s [{color:gold,"text":"Enabled Gamerules: "},{atlas:"minecraft:blocks",sprite:"minecraft:block/barrel_top_open",color:white},{"text":" Keep Inventory, ",color:gray},{atlas:"minecraft:items",sprite:"minecraft:item/bone",color:white},{text:" Immediate Respawn, ",color:gray},{atlas:"minecraft:items",sprite:"minecraft:item/compass_19",color:white},{text:" Locator Bar",color:gray}]
tellraw @s [{color:gold,"text":"Disabled Gamerules: "},{atlas:"minecraft:items",sprite:"minecraft:item/iron_sword",color:white},{"text":" PVP",color:gray}]

tellraw @s [{color:gold,"text":"Player List Display: "},{atlas:"minecraft:gui",sprite:"minecraft:hud/heart/full",color:white},{"text":" Hearts",color:gray}]
tellraw @s [{color:gold,"text":"Players who join late: "},{atlas:"minecraft:items",sprite:"minecraft:item/ender_eye", color:white},{"text":" Force Spectator",color:gray}]
tellraw @s [{color:gray,bold:true,text:"---------------------------"}]

#tellraw @s {"color":gold,"text":"Race Details:"}
# Race Type: Standard (Solos) - 60 Minutes
# Rounds/Conveyor Speed
# Item Rewards: On, Trophies: Off
# Difficulty: Hard
# Enabled Gamerules: Immediate Respawn, Keep Inventory, Locator Bar
# Disabled Gamerules: PVP
# Player List Display: Hearts
# Late players: Force Spectator

#tellraw @s [{color:gold,"text":"Item Rewards: "},{"text":"ON",color:green},{color:gold,"text":" Trophies: "},{"text":"OFF",color:red}]
#tellraw @s [{color:gold,"text":"Rewards: "},{"text":"ON",color:green},{color:gold,"text":" Trophies: "},{"text":"OFF",color:red}]