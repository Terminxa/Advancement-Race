[![Button](https://cdn.modrinth.com/data/cached_images/e971465aea41cf890b5924deae95572a00543594.png)](https://modrinth.com/datapack/blazeandcaves-advancements-pack "Download BACAP")


# 🏆 Advancement Race
⭐ **Objective:** Get as many Advancements as you can! BlazeandCave's Advancements Pack (BACAP) has loads of Advancements for basically everything, so nearly every aspect of Minecraft is represented in some way. This makes it a perfect demonstration of game sense and thinking under pressure, since there are countless routes to maximize Advancements. Additionally, random world generation and customizable settings make each race different from the last, keeping the experience fresh.

## Overview:
- 🌴 **Works in any environment** (Singleplayer, LAN, Multiplayer)
 
- 🔧 **Simple set up process** (for both the host and the other players)

- 🏃 **Three race types** (Standard, Conveyor, Rounds, more information below)

- 👥 **Teams support** (Solo, Teams (Standard), Teams (Cooperative), and Cooperative (no teams))
 
- 🎨 **Team configurability** (name, color, and players can choose their own teams)
 
- 👁️ **Spectating support** (including players who join late, this is configurable)

- 📃 **Custom scoreboard** (includes player scores alongside other information)

- ⚡ **Adjust scoring** (toggle the scoreboard's scoring methods visually during or after the race)

- 🌲 **Spectate after race conclusion** (all players are forced into Spectator and scores are finalized)
 
- 🎖️ **Advancement Goals** (to track your personal bests or however you want to use it i guess)
 
- 🏆 **Game Rules & BACAP Config** (Item Rewards, Trophies, Immediate Respawn, Keep Inventory, Locator Bar, and PVP)

- 🌍 **Works with every addon** (each addon has an icon that appears on the scoreboard when in use and are included in scores)


## Setup:
1️⃣ **Create a new world** and add both Advancement Race and BACAP as datapacks. Alternatively, you can add them to an existing world as long as the world is less than 10 minutes old. This is to prevent people from causing damage to their existing worlds.
   
2️⃣ **Join the world**. The race configuration dialog appears 10 seconds after the first player joins, so use that time to Open to LAN if you intend on doing so. If it takes you longer than 10 seconds, you can come back later.

3️⃣ **Select the host**. To be selected as the host, you must have access to Commands. Only one player can be the host, and the host only matters in the initial event configuration. Once the race starts, the host status is discarded.

4️⃣ **Host: Configure the race's type, teams, time, etc**. Press Next to continue configuring. Press Back to Intro (for LAN) if you want an additional ten seconds to open to LAN.
   
5️⃣ **All players: Select if you are playing or spectating**. If a teams mode was selected, this is where you join a team. If you are the host, you will be given the opportunity to rename teams once you select your team.

6️⃣ **Host: Configure Race Type options** if Conveyor or Rounds is enabled. Once you have made your selections, you can start the race and begin the countdown to the event starting.

7️⃣ **Play the race!**

#️⃣ Notes:
- 🟦 **Keep the race on the same version**: Updating the Data Pack or Minecraft during a race will likely cause it to break.
- 🟦 **Do not disable the Data Pack mid-race**: Even if it is reenabled, the Data Pack will not run anymore. However, scores will still be tracked through BACAP, so you can manually change the scoreboard to bac_advancements to see your progress. If you are having issues, please reach out to me on Discord or GitHub for support.
  - This is not a problem if you leave your world or stop your server. This is only a problem if it is manually removed from the ``datapacks`` folder or disabled with the ``/datapack`` command.

## More information:

<details>
<summary>🛠️ Race Configuration</summary>

- **Race Types**
  - **Standard**: Placed into a random area and you stay within that border for the entire race.
  - **Rounds**: Like standard, but the border's location changes through the event. The number of rounds is customizable (defaults to 3) and Advancements/Scores are not reset between rounds. There is also no break.
  - **Conveyor**: Border moves along the +X axis for the entire event at a configurable constant speed (defaults to 1 block every 40 ticks).
- **Teams**
  - **Solos**: Self explanatory, all players are on their own and advancements are not shared.
  - **Teams (Standard)**: All players are in teams, and the team score is the combined total advancements between all members of the team. The same advancement can be completed multiple times by different members of a team and each one counts.
  - **Teams (Cooperative)**: All players are in teams, but all players on the same team share advancements. So, if one person completes an advancement, all players on that team earn the advancement too. The same advancement cannot be completed multiple times unlike Teams (Standard).
  - **Cooperative (no teams)**: Every player shares the same advancements. So if one player completes an advancement, that advancement will unlock for every other player.
  - Note: These team options come directly from BACAP, so these can be applied to your own non-race worlds if you use BACAP standalone.
- **Length**
  - Can be 15 minutes at minimum to 300 minutes at maximum. The time can be set at any 15-minute increment between those values.
  - In the Rounds race type, the time is evenly divided between each round. So if you are playing a 30-minute race and have 5 rounds, each round will last 6 minutes. This is done automatically.
- **Border Size**
  - Can be between 250 and 2500 blocks in size. The default value is 1000 and can be set to any 50 block increment.
  - For the Rounds race type, the border is the same size in each round.
- **Late player joining**
  - **Force Spectator**: All players who join late will be forced into Spectator mode and the Spectator team.
  - **Player's choice**: All players who join late will have the option to play or spectate. In teams, the player will be given a choice on what team to join.
  - **Player List Display**
    - **Hearts**: Displays every player's health on the player list. You can also see what effects they are afflicted with if they change the heart texture.
    - **Deaths**: Displays the total deaths each player had on the player list.
    - **Off**: Displays no additional information on the player list.
- **Advancement Goal**
  - Any value from 0 to the total number of non-hidden advancements in BACAP (Advancement Legend criteria + 1). If the goal is set to a number less than 25, the goal will not show up.
  - Appears on the scoreboard alongside the active players.
- **Game Rules & BACAP Configuration**
  - **Difficulty** - Peaceful, Easy, Normal, Hard. Hard difficulty is recommended as some advancements require hard mode exclusive mechanics (such as Rock Paper Shears).
  - **Item Rewards** - On/Off, determines if players will get extra items in return for completing advancements. In Cooperative mode, rewards are only issued to the player who completes the advancement.
  - **Trophies** - On/Off, determines if players will earn trophies in return for completing advancements. In Cooperative mode, trophies are only issued to the player who completes the advancement.
  - **Immediate Respawn** - On/Off, determines if the player is sent to the death screen upon death.
  - **Keep Inventory** - On/Off, determines if the player will keep their inventory upon death.
  - **Locator Bar** - On/Off, determines if players can see the locator bar. The locator bar allows players to find other players easier and can make races more competitive if PVP is permitted.
  - **PVP** - On/Off, determines if players can deal damage to each other. It is recommended to keep it on, as it makes some advancements easier. (such as Slapfish)
- **Race Type Options**
  - **Conveyor**
    - Speed: 1 block/5-200 ticks with increments of 5. Determines how many ticks it takes for the border to move one block. The blocks per second is displayed on the scoreboard once the race starts.
    - HUD Compass Pointer: Displays a compass on the action bar that points each player in the direction the conveyor is moving. This makes it easier to stay in the correct direction, but can cause lag.
  - **Rounds**
    - Rounds: 2-5. Determines how many rounds to split the event into. The race time is divided evenly between all the rounds so no math has to be calculated. 
- **Misc Team Information**
  - 16 available teams, one for each standard color code.
  - Teams can be renamed by the host.
  - Players join the team themselves and it cannot be set by the host.
  - Teams will only be displayed on the scoreboard if the scoring mode is set to a team scoring mode. Otherwise, each player is individual on the scoreboard but they still have matching team colors. 
</details>

<details>
<summary>🌍 Supported Addons</summary>

- [BACAP Terralith Version](https://www.planetminecraft.com/data-pack/blazeandcave-s-advancements-pack-terralith-version)
  - **Created by**: Cavinator1
  - **Displays as**: Birch Sapling
- [BACAP Enhanced Discoveries](https://modrinth.com/datapack/bacap-enhanced-discoveries)
  - **Created by**: Komaru Cats
  - **Displays as**: Diamond Boots
- [BACAP Suggestion Edition](https://www.planetminecraft.com/data-pack/bacap-suggestion-edition)
  - **Created by**: Elag422
  - **Displays as**: Book
- [BACAP Complete Collection Edition](https://www.planetminecraft.com/data-pack/bacap-complete-collection-edition)
  - **Created by**: CoolgirlOmega
  - **Displays as**: Nether Star
- [BACAP Torture Edition](https://www.planetminecraft.com/data-pack/bacap-torture-edition)
  - **Created by**: Wolfguy2005
  - **Displayed as**: Bone
- [BACAP Cereal Dedication](https://www.planetminecraft.com/data-pack/blazeandcave-s-advancements-pack-cereal-dedication)
  - **Created by**: FixingGlobe
  - **Displayed as**: Netherite Hoe
- [BACAP New Horizons](https://modrinth.com/datapack/bacap-new-horizons)
  - **Created by**: honestlytzadok & ashley_dies_alone
  - **Displayed as**: Sunflower
- [BACAP Determination Edition](https://www.planetminecraft.com/data-pack/bacap-determinaton-edition)
  - **Created by**: kishbek
  - **Displayed as**: Apple
- [BACAP Slop Edition](https://modrinth.com/datapack/bacap-slop-edition)
  - **Created by**: Rounduction
  - **Displayed as**: Rotten Flesh
- [BACAP Incendium Version](https://www.planetminecraft.com/data-pack/blazeandcave-s-advancements-pack-incendium-version)
  - **Created by**: Ktano2o6o8
  - **Displayed as**: Fire Charge
- [BACAP Unlocked Potential](https://codeberg.org/p1k0chu/BACAP-Unlocked-Potential)
  - **Created by**: p1k0chu
  - **Displayed as**: Command Block Minecart
- [BACAP3](https://www.planetminecraft.com/data-pack/blazeandcave-s-advancement-pack-3)
  - **Created by**: BlackBird_6, Ktano2o6o8, Wolfguy2005, saladbowls, & WeeAngus
  - **Displayed as**: Creeper Spawn Egg
- [AchieveToDo](https://modrinth.com/mod/achievetodo)
  - **Created by**: diskria
  - **Displayed as**: Barrier
- [BACAP End Edition](https://modrinth.com/datapack/bacap-end-edition)
  - **Created by**: Pokerhok
  - **Displayed as**: Eye of Ender

Many of these are untested due to them being made for an older version of Minecraft. If they are updated to 26.4 and do not work properly, please send me a DM or write an issue.

</details>

## Misc:
- This project has not been generated or assisted by AI throughout its development. No AI code is present.
