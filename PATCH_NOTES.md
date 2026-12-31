# Swordsman Classic — Client Patch Notes

## New in v24 (client version 18)
**Needs client version 18** (the 31 December 2026 update). Do not apply it to an older client, and do not apply v23 or older to version 18: they would put older versions of some windows back.

**Crash fixes**
- Loading a map or a model no longer crashes the game when a shader ends up in memory above 2 GB (the most common crash in the logs we have)
- The Capture the Flag ranking list no longer crashes when the server sends more than 13 rows for a page

**Combat**
- The distance to your target is shown next to its health bar
- Locked Target works at once in Action mode: skills on that setting are cast at the target without the range circle
- Manual Cast: hold the Basic Skill key to keep attacking
- With the mouse cursor free, a right click no longer selects enemies
- Attackers don't become your target (*off by default*)
- An Action mode button on the screen; drag it where you want it
- Your control scheme comes back after Self-Cultivation, and your combat settings are put back when the game resets them
- Self-Cultivation starts without the "Xia Mode" question
- "Cannot do this while in combat" is shown as text on the screen, not as a window you have to close

The combat options are in *ESC → Settings → System → Client Tweaks → Combat*, on by default unless noted.

**Names and icons**
- With the swords option in Quick Settings, names stay visible next to the swords. Party members get a green icon and the party leader a crown; blue is for the rest of your guild
- "Show NPC Health" and "Show Players Health" are two separate choices
- No more name box at the cursor over monsters, NPCs, pets and players

**Quick Settings (top-left cogwheel)**
- Gear repair: uses a Toolkit from your bag when a worn piece drops to the percentage you set (*off by default*)
- Player Kills can be dragged and has a see-through background

**Windows**
- The pet skill Track opens a bigger window with the tabs Tracked and Foe: save names, track them with one click, post the coordinates in chat or walk there
- Codex skills are open from the login on, above the right quick slots, and show the keys you really set
- Item links in chat can be clicked for as long as you can see them
- Right click on a chat message copies it
- The Character Stuck / Report window is simpler, and texts in the Divination window no longer overlap
- The Gameplay settings tab is lined up
- The dark look is back on the 18 windows the last updates replaced, with their new texts, and 22 windows got it for the first time

## New in v23 (client version 16)
**Combat**
- Action mode: while the crosshair is on screen, left click attacks without selecting players, monsters or yourself; your current target stays. Pick targets with Tab. With the mouse cursor free, clicking selects as usual (*Client Tweaks → Combat → Left click doesn't select*, on by default)
- Self-Cultivation: "Auto-Use Skills" works only while Self-Cultivation is running, so it no longer fires skills while you play yourself (*Client Tweaks → Combat → Auto-Use Skills only in cultivation*, on by default)

**Windows**
- FPS, ping and the cogwheel stay in front when you click the top bar
- Skill Runes: smaller tabs, the currency box is inside the window, and its text is corrected to "Use unbound currency" (ticked = unbound coins, as the game always did)
- Cards: long attribute names, the unlock level, Card Inventory and Inscription no longer run into each other; Card Bag capacity and Card Combine fit

## New in v22 (client version 16)
**Needs client version 16** (the 23 December 2026 update).

- The Self-Cultivation, Battlefield and School Arts windows, which the update replaced, have the dark look again and keep the update's new texts
- Auto Refine knows the four bigger Refinement Stones the update added to Gear Refinement (300, 400, 500 and 600 EXP). They start unticked, so they are only used when you tick them

## New in v21 (client version 15)
**Needs client version 15** (the late December 2026 update). That update replaced some of the fix files; v21 puts them back and adds the following.

**Combat**
- Tab picks the enemy closest to your mouse cursor, or closest to the aim marker in Action mode. Hold Tab to move the red box, release to target the marked character
- Tab keeps your target: skills no longer switch it. Press Tab again, click someone else or press Esc to change it
- Poison and fire debuffs on you are shown as icons to the right of the bars around your character, with the seconds left and the stacks
- Crosshair position: two sliders move the Action mode aim marker left / right and up / down; skills, hover and Tab aim at the new place
- "Cast skills out of range" is now a switch and is off by default. Turn it on if you want the v20 behaviour back
- All of these are in *Client Tweaks → Combat* and *Crosshair*; the other switches are on by default

**Combat settings safeguard**
- If the game resets your combat settings (Normal / Quick / Action mode and their options) at login, your last ones are put back. A copy per character is kept in `userdata\CombatSettings.txt`

**Dark windows**
- The dark window skin is back and covers the windows of the new client, including the new tool windows. Buttons light up on hover only

**Crash fix**
- Fixed a crash right after entering the world when a friend was added before the friend list had loaded

## New in v20 (client version 13)
**For client version 13** (the 19 December 2026 update). The update did not undo any of the fix files, so v20 is v19 plus the fixes below.

**Fixed**
- Top-left cogwheel (Quick Settings) is back on top of the other windows and can be clicked again
- Chat keeps its focus when you get hit while typing
- Gem Cleanser lists every gem on your gear again, including the new Premium gems (the list was cut off after the first gem)
- Multi Disassembly sees all your items again (same cause)
- Effects distance in the graphics options takes effect again
- Auto-Reforge on Legendary and Celestial gear: the "At least" box follows the number of ticked stats (an empty box or 0 means all of them), so rolling no longer refuses to start; if the item already has the stats, the status line says so

**New**
- Auto-Reforge on Mortal Gear (Gear Upgrade → Mortal Gear → Refine): tick the stats you want and press Start; it never uses the Revert option and follows your Notes / Coins choice
- Skills out of range: with **Close In** turned off (Settings → Combat, per skill column), a skill on a target the client thinks is too far is cast anyway, as in Action mode; the server still decides whether it hits. With Close In on, your character walks into range first as before
- `userdata\Reroll.log` (each Auto-Reforge start and stop) and `userdata\GemCleanser.log` (what the Gem Cleanser sees, once per session) for bug reports

## New in v19 (client version 11)
**Needs client version 11.** The December 2026 game update replaced the game exe and every interface file, so all client tweaks were rebuilt for the new client. Do not apply v19 to an older client, and do not apply v18 or older to version 11.

**Back in this version**
- All Client Tweaks options (ESC → Settings → System → Client Tweaks, 32 switches) and the top-bar cogwheel (Quick Settings)
- Combat and camera: Locked Target (also per key), skills follow the camera, Forced Move blocked on ALT, centred Action camera and aim marker, Tab ignore fix, zoom out further, Max Zoom, Zoom Speed
- Interface: FPS + ping, faster ping updates, bar numbers, HP bars always visible, kill counter, quest list closed at login, Key Binds in List Mode, Gear Upgrade tabs fold, friendship leaf, chat keeps focus, bigger chat box, right-click Back on maps
- Bag and stash: big bag views, pages and tabs, bag opens maximized, bag and stash search, free-slot counters, Alt + right-click opens a whole stack, docking of Gear Upgrade, Emperor's Bags and stalls
- Gear and crafting: Gem Cleanser, Sycee cost window, Multi Disassembly, Gem Auto-Combine, Auto Refine, Auto-Reforge, Crafter's Pill, wider crafting window
- Mail, loot, EXP: Mail Get All, system mail auto-claim, loot auto-roll and Decline, EXP time warning, World Energy rate and auto-use
- Instances: Hall of Heroes skip, Mirage arrows and stairs, Six Realms, Desert Town cutscenes and Extra Reward, runs strip
- Graphics and start-up: System tab layout, Display Mode / Borderless, Night only, Day only, Minimal Mode and Minimal Settings, Compatibility mode, higher FPS cap, background FPS limit, short logo screen, skip server list, Minimal Mode fog
- Crash fixes: leaving instances, missing shader, Exit window, Refinement

**Changed**
- Name labels: one Quick Settings option, "swords icon only": shows the red / blue swords and hides player names

**Removed**
- The full window reskin (the new client's own windows are used), Sycee Marketplace search, Rare Animal Island boss tooltips, Jade Sung boss names, Alliance Channel name, bigger world map, maps zoomed out, smaller map labels, Forced Move key


## New in v18
**Crash fix**
- Fixed a crash after opening Gear Enhance → Refinement on some characters (the gear scan overwrote part of the new window code)

**Desert Town**
- At the end, one Extra Reward card your team has not opened is picked for you when your **bound** coins cover the cost; never uses tradable coins (*Client Tweaks → Instances*, on by default; each pick is logged in `userdata\ExtraAward.log`)

**Windows**
- No more always-lit gold buttons in any window (Enter Arena, Join Event, Local / Cross Server and 250 more): they light up on hover only
- Guild List: readable guild names, dark info panel, header dividers lined up with the rows
- Management List: dark list with a header bar, evenly spaced like the Rating List

## New in v17
**Guild window**
- Dark panels and light text on Guild Info, Members, Force and Alliance, plus their pop-ups (Application List, Rating List, Permissions, Force Structure, Alliance List, Guild Info card)
- Member list headers line up with the columns; the LV column is centred; the bottom buttons no longer overlap
- Estate: building names fit their name plates, LV labels sit beside them, the fund rows no longer run into the location
- No more always-lit buttons in any guild window (Upgrade, Copy to Chat Bar, Respec, Confirm, Donate and others)

**Friend list**
- New dark rows with readable names (offline friends stay grey), a selected friend gets a gold edge
- Profile area, Friends / Groups tabs, Gang / Tutor buttons and the bottom icon bar redone; Groups tab is dark too
- Blacklist: list no longer under the tabs, channel ticks on a tidy grid; Chat Log tree no longer under the tabs

**Other windows**
- Character Detailed Info: Basic / Elemental tabs side by side; each element block has its icon and name
- Cards window reworked so long attribute names fit
- Fashion Dye, Coat Preview, Info page, VIP, Skill window, Customized Combo and Skill Scrolls fixes
- Key Binds list no longer disappears when you click next to it
- Other players' booths open docked to the left of the bag, like your own stall
- Emperor's Bags open in their original order again

## New in v16
- Table and list dividers are thin lines again (they were drawn 9 px wide): Team up lists, Hero Information, guild and ranking tables and more

## New in v15
**New window look**
- Nearly every window got the dark modern skin: panels, buttons, tabs, check boxes and close buttons all match, with readable text everywhere
- Buttons are plain until you hover over them; tab and option pictures are drawn at their exact size, so the edges stay sharp
- Reworked layouts: Projectile Box (gems on one line), Companion Info and its Detailed Info, Gear Upgrade (category tabs open and fold on click), Attack Protection, Team up (lists left-aligned), Hero Information, Chat Emoticon, Security Code and more

**Bag and windows**
- Extra bags, the vending stall and Gear Upgrade open docked to the left of the bag, lined up with its top edge
- Key Binds open straight in List Mode
- Private chat shows your friendship leaf and points with that friend

**Instances and loot**
- Mirage Cavern: optional walk down the entrance stairs (*Client Tweaks → Mirage Cavern*)
- Cycle of the Six Realms: cards are turned for you, each pick is logged
- Loot auto-roll (Need / Greed / Decline) is saved per character

**Stability**
- Fixed a crash when the game compiles a missing shader effect while loading
- Fixed a crash when the Exit window could not be loaded

## New in v14
**Runs today strip** (*Client Tweaks → Instances*)
- Counts are saved in `userdata\RunsToday.txt` (one line per character), so they stay after closing the game; the file starts over every day at 08:00 server time
- The client counts each entry itself, so Demon Pit no longer stops at 1; logging back in while still inside does not count twice
- New: **Strange Paper**, times you took the team event *A World Without Thieves* today

## New in v13
**Auto Refine** (opens next to *Gear Enhance → Refinement*)
- Lists your equipped gear: tick what to refine and set the order with the arrows
- Puts the top piece and up to 5 Refinement Stones in, refines, and repeats until each piece reaches its cap, then moves to the next
- Big stones first, without wasting EXP past the cap; untick the stone kinds you want to keep
- Unbound gear only gets unbound stones and Coins unless you allow binding; never uses Sycee

**Loot and instances**
- Quick Settings → Dropped loot: **Decline** (Pass) next to Need and Greed
- **Runs today** strip under the minimap: Mirage x/24, Vermin Moth / Spider / Centipede x/10, Demon Pit; resets at 08:00 server time, drag it anywhere (*Client Tweaks → Instances*)
- Cycle of the Six Realms: Turn Card pressed at once for the team leader; Desert Town cutscenes skipped (*Client Tweaks → Instances*)

**New window look**
- Client Tweaks, Quick Settings, Minimal Settings, the gear tools, the Reforge tool, the searches and the EXP warning got a cleaner dark skin
- Number boxes show their digits properly; percent stats show as % (not ×100); coin costs show with gold / silver / copper icons like the bag

**Gem Cleanser**
- Reworked planner, says why a cleanse failed and skips that gem for a while instead of getting stuck
- Sycee calculator: how many crystals you are short and what they cost in Sycee

## New in v12
**Performance** (*Client Tweaks → Performance*)
- **Higher FPS cap in the world**: the game held itself to about 77 FPS (13 ms physics step); now your graphics card or DXVK sets the limit, and the CPU rests while it waits
- **Limit FPS of background windows**: game windows that are not in front run at the Background FPS from Minimal Settings (10 if not set), also with Minimal Mode off

**Mirage Cavern** (*Client Tweaks → Mirage Cavern*)
- Minimap arrows walk you through each doorway (6 m into the next room), also where the game's own route fails or stops short
- The entrance room's arrow is left alone; each click is logged to `bin\Logs\MirageArrow.log` when that folder exists

**Top bar and Quick Settings**
- FPS / ping now sit in the top bar next to the map name, with a cogwheel that opens **Quick Settings**
- Quick Settings: name labels (names only, other guilds in red), Player kill counter, loot auto-roll, System mail auto-claim

**Gear tools** (dock to the left of the Equipment Service pages)
- **Gem Cleanser**: plans which gems to cleanse with your crystal income and does the next step with the game's own buttons
- **Multi Disassembly**: tick gear and it is disassembled piece by piece with your Disassembly Charms
- **Gem Auto-Combine**: tick gems and they are combined with your Gem Combination Charms; can keep combining what it makes
- One currency choice for all of them and the Reforge tool: **Pay with Notes first, then Coins**

**Combat and items**
- *ESC → Settings → Control Scheme* redone: **Set per key** with padlocks under keys 1–8 (Locked Target or Area Select per key)
- **Alt + right-click** an item stack to open / use the whole stack

## New Features
**Client Tweaks Window**
- *ESC → Settings → System → Client Tweaks* (button at the bottom, next to Default)
- One on/off switch for every client fix; choices are kept in `userdata\ClientTweaks.ini`

**Bag**
- Big bag with Bag / Bag 1 / Bag 2 / All views, pages, Sort Selected / Sort All
- Material / Quest / Gift tabs, Lock / Unlock / Booth / Equip buttons, coins and notes
- Bag opens maximized (switch in Client Tweaks, off by default)

**Search**
- Bag search and stash search (item name or ID), free-slot counters
- Sycee Marketplace (J) search: jumps to a matching item, never buys

**World Energy Auto-Use**
- *Self-Cultivation Settings → Healing → Rest Settings*: tick **World Energy below [0–200] auto-use item**
- Uses a World Energy Remedy (or Fresh Dragonspit Herb) from your bag when your World Energy drops to that number
- Works all the time, not only while cultivating; one item at a time

**Celestial Reforge: Auto-Reforge**
- A tool window opens on the left of the Celestial Reforge window when an item is in it
- Tick the stats and skills you want and press **Start**: it keeps reforging until the item has them, or until you press **Stop**
- Uses your normal reforge materials for every roll

**EXP**
- Warning before an EXP item with a different multiplier replaces your remaining EXP time
- Multi-EXP window works in combat and shows World Energy use per minute and time left

**Rare Animal Island**
- Boss tooltips show direction, spawn coordinates and trophy
- Jade Sung's teleport options show which boss each leads to

**Hall of Heroes**
- Entry camera scene skipped (other cutscenes still play)

**Borderless Window**
- *ESC → Settings → System → Display Mode*: pick **Borderless window**

**Night Only / Day Only**
- *ESC → Settings → System*: keep the world at night, or at midday

**Minimal Mode**
- Toggle in *ESC → Settings → System*, next to HD Texture (restart to apply)
- No more Chinese banner at the top; maps keep their normal fog

**Minimal Settings (custom Minimal Mode)**
- *ESC → Settings → System → Minimal Settings* (button at the bottom, next to Client Tweaks)
- Your own draw distances for Trees, Objects, Water and Other, plus switches for Grass, Far terrain and Ground paint
- Presets: **Ultra light**, **Balanced**, **Original** (the game's own Minimal Mode)
- **Background FPS limit** while the game window is not active, and **Players drawn** (only the nearest N)
- **Other players without costumes**: they show their normal look, like turning off Display Costume
- **Effects of others within X m**: skill and projectile effects of characters farther away are hidden
- Works while Minimal Mode is on; saved in `userdata\MinimalMode.ini`, applies at the next teleport

**FPS & Ping**
- Live FPS and ping under the minimap (ping every 3 s)

**Player Kills Counter**
- Counts the enemy players you kill this session, shown above your character portrait

**Faster Start**
- Skips the Perfect World logo, the book screen and the one-server list: straight to character select
- Only the Swordsman logo shows while the game loads

**Bar Numbers**
- 0–100 shown under the Stamina, Rage and Warsoul bars

**Mail: Get All**
- New **Get All** button in the mailbox
- Instantly claims all mail on the current page (safe zones)

**Always-Visible Player HP Bars**
- Toggle **Show Players Health Bar** in *ESC → Settings → Gameplay*

## Interface
**Chat**
- Bigger chat box by default (still resizable)
- Typing in chat no longer stops when you get hit or a window pops up
- The chat cooldown message now names the Alliance Channel correctly

**World Map**
- Bigger world map window
- Right-click a region map to go back (same as the Back button)
- Every map opens fully zoomed out
- Smaller map name labels

**Crafting**
- Wider recipe list in every crafting window, so long item names fit

## Combat
**Locked Target now works in Action mode**
- **Locked Target** skills hit your target, not the nearest enemy (no target: auto-pick)
- Set per skill bar in *ESC → Settings → Control Scheme*

**Skills follow the camera**
- Outside Action mode, hold the right mouse button while you use a skill: your character first turns to where the camera is looking

**Action Mode Camera**
- Camera is now centred directly behind your character
- Aim indicator centred on screen, just above your HP bar

**Forced Move disabled**
- Forced Move can no longer be used, including during Lost Arts skills

**Tab Targeting fixed**
- *Ignore Players* / *Ignore Monsters* (*ESC → Settings → Gameplay*) now work

## Interface & Camera
- **Settings → System redone**: Graphics, Sound, Display, Camera sections; new **Max Zoom** (15–50), **Zoom Speed**, **Compatibility mode**
- **Removed the target info popup** in mid-screen
- **Console disabled**: Shift + ö no longer opens the debug console

## Stability
**Crash after leaving instances fixed**
- The client could close at random right after leaving an instance or changing map
- Cause: both loading threads could rebuild the same shader at once; they now take turns
- Loading a new map may take slightly longer

## Installation
Close the game, then replace these files:
- `bin\xajh.exe`
- `package\interfaces.pck`
- `package\script.pck`
- `package\configs.pck`
- `package\data.pck`
- `userdata\Layout\user_*.key` (console hotkey removal)

Back up your originals first.
