 
 


 
 
 

 


ContextType = {}
ContextType.CONTEXT_DEFAULT	= 0 		 
ContextType.CONTEXT_NPC_BUY 	= 1		 
ContextType.CONTEXT_NPC_SELL 	= 2		 
ContextType.CONTEXT_BOOTH_BUY	= 3		 
ContextType.CONTEXT_BOOTH_SELL	= 4		 
ContextType.CONTEXT_REWARD	= 5		 
ContextType.CONTEXT_PRODUCE	= 6		 
ContextType.CONTEXT_REPAIR	= 7		 
ContextType.CONTEXT_TRADE	= 8		 
ContextType.CONTEXT_VENDUE	= 9		 
ContextType.CONTEXT_RECYCLE	= 10		 
ContextType.CONTEXT_NPC_BUY_BIND	= 12		 

 
UseCondition = {}
UseCondition.USE_DAMAGE		= 0x0001	 
UseCondition.USE_PERSIST	= 0x0002	 
UseCondition.USE_INSTANT	= 0x0004	 
UseCondition.USE_TARGET		= 0x0008	 


 
ProcType = {}
ProcType.PROC_NOTDROPPABLE	= 1	 

ProcType.PROC_NOTDESTORIABLE	= 2	 

ProcType.PROC_NOTSELLABLE	= 4	 
ProcType.PROC_RMBITEM		= 8	 
ProcType.PROC_NOTTRADEABLE	= 16	 
ProcType.PROC_TASK		= 32	 

ProcType.PROC_PICKBIND		= 64	 

ProcType.PROC_EQUIPBIND		= 128	 

ProcType.PROC_BOUND		= 256	 

ProcType.PROC_NOSTRICTBIND	= 512	 

ProcType.PROC_GENGUID		= 1024	 
ProcType.PROC_NOTSPLITPILE	= 2048	 

ProcType.PROC_EXISTINAREA	= 4096	 

ProcType.PROC_LIMITED		= 8192	 
ProcType.PROC_MATERIAL		= 16384	 

ProcType.PROC_RECYCLESPEC	= 32768	 


 

ItemStateFlag = {}
ItemStateFlag.STATE_BOUND		= 0x01
ItemStateFlag.STATE_BOUNDAFTEREQUIP	= 0x02
ItemStateFlag.STATE_STRICTLYBOUND	= 0x04
ItemStateFlag.STATE_LIMITED		= 0x08
ItemStateFlag.STATE_FDDJ		= 0x0800

 
ClassType = {}
ClassType.ICID_ITEM			= -100
ClassType.ICID_EQUIPBASE		= 0
ClassType.ICID_EQUIP			= 1	 
ClassType.ICID_MATERIAL			= 2	 
ClassType.ICID_MEDICINE			= 3	 
ClassType.ICID_REVSCROLL		= 4	 
ClassType.ICID_SKILLTOME		= 5	 

ClassType.ICID_TOWNSCROLL		= 6	 
ClassType.ICID_TASKITEM			= 7	 
ClassType.ICID_ESTONE			= 8	 

ClassType.ICID_PSTONE			= 9	 
ClassType.ICID_SSTONE			= 10	 

ClassType.ICID_TASKDICE			= 11	 

ClassType.ICID_TASKNMMATTER		= 12	 

ClassType.ICID_ERRORITEM		= 13	 
ClassType.ICID_GM_GENERATOR		= 14	 

ClassType.ICID_RECIPE			= 15	 
ClassType.ICID_FIREWORK			= 16	 
ClassType.ICID_REFINETICKET		= 17	 
ClassType.ICID_RECIPEROLL		= 18	 
ClassType.ICID_TRANSMITROLL		= 19	 

ClassType.ICID_LUCKYROLL		= 20	 
ClassType.ICID_DOUBLEEXP		= 21	 

ClassType.ICID_DESTROYINGESSENCE	= 22	 
ClassType.ICID_SKILLMATTER		= 23	 

ClassType.ICID_VEHICLE			= 24	 

ClassType.ICID_COUPLE_JUMPTO		= 25	 

ClassType.ICID_LOTTERY			= 26	 
ClassType.ICID_CAMRECORDER		= 27	 
ClassType.ICID_TEXT_FIREWORK		= 28	 
ClassType.ICID_TALISMAN			= 29	 
ClassType.ICID_TALISMAN_EXPFOOD		= 30	 

ClassType.ICID_TALISMAN_MERGEKATALYST	= 31	 

ClassType.ICID_TALISMAN_ENERGYFOOD	= 32	 
ClassType.ICID_SPAKER			= 33	 
ClassType.ICID_LEVELUP			= 34	 
ClassType.ICID_TRANSMITFLAG		= 35	 
ClassType.ICID_MONSTERCTRL		= 36	 
ClassType.ICID_HARNESS			= 37	 
ClassType.ICID_PET_BEDGE		= 38	 

ClassType.ICID_PET_SKILL		= 39	 
ClassType.ICID_PET_MEDICINE		= 40	 
ClassType.ICID_PET_RESETPROP		= 41	 

ClassType.ICID_PET_ADDPROP		= 42	 
ClassType.ICID_PET_ADJPOWERPROP		= 43     
ClassType.ICID_NORMAL_ITEM		= 44	 

ClassType.ICID_TASKITEM_GENERATOR	= 45	 

ClassType.ICID_PET_NORMALMEDICINE	= 46	 
ClassType.ICID_GIFT			= 47     
ClassType.ICID_IDENTIFYSCROLL		= 48     
ClassType.ICID_SUMMON_ITEM		= 49	 
ClassType.ICID_CROPSEED			= 50	 
ClassType.ICID_BREEDCUB			= 51	 
ClassType.ICID_INVITATION		= 52	 
ClassType.ICID_BACKPACK			= 53	 
ClassType.ICID_TREASUREMAP		= 54	 

ClassType.ICID_TREASUREMAPFRAGMENT	= 55	 

ClassType.ICID_SCENEONLY		= 56	 
ClassType.ICID_SERVANT			= 57	 
ClassType.ICID_EQUIP_HOLE_ITEM		= 58     
ClassType.ICID_EQUIP_EMBED_ITEM		= 59     
ClassType.ICID_STATEMENT		= 60	 

ClassType.ICID_DART			= 61	 
ClassType.ICID_INFO_FRAGMENT		= 62	 
ClassType.ICID_EQUIP_UPGRADE_ITEM	= 63	 
ClassType.ICID_DEL_ROB_DART		= 64	 
ClassType.ICID_POISON			= 65	 
ClassType.ICID_SETTRAP			= 66	 
ClassType.ICID_TREASUREITEM		= 67	 
ClassType.ICID_CHANGEFACE		= 68	 
ClassType.ICID_TREASURE_INTRIGUE	= 69	 
ClassType.ICID_TREASUREMAP_PIECE	= 70	 
ClassType.ICID_EQUIP_STONECOMPOSE_ITEM  = 71     
ClassType.ICID_PRODUCE_SKILL_LV_UP_ITEM = 72	 
ClassType.ICID_PET_SUMMON		= 73     
ClassType.ICID_PET_XISUI = 74			 
ClassType.ICID_CLUE			= 76     
ClassType.ICID_PLAYER_CHUANGONG         = 77     
ClassType.ICID_EMOTION_ITEM		= 78     

ClassType.ICID_STONE_GENERATE_BAG	= 79     
ClassType.ICID_FASHIONEQUIP_PAINTER	= 80     
ClassType.ICID_DARTS_BOX = 81				 
ClassType.ICID_DARTS_WEAPON = 82		 
ClassType.ICID_PET_LIFE_SKILL_LEARN_ITEM = 84	 
ClassType.ICID_COMPANION_PET_ITEM = 85		 
ClassType.ICID_ICID_FASHION_RECIPT_ITEM = 86		 
ClassType.ICID_ICID_CARD_ITEM = 87		 
ClassType.ICID_ICID_KUNGFU_SOUL_ITEM = 88  
ClassType.ICID_ICID_ANIMA_RUNE_ITEM = 89  
ClassType.ICID_ACTION_ITEM = 90		 
ClassType.ICID_TALENT_PET_ITEM = 91   
ClassType.ICID_TALENT_PET_ADD_EXP_ITEM = 92  
ClassType.ICID_TALENT_PET_EQUIP = 93  
ClassType.ICID_KICK_CORPSE_ITEM = 94  
ClassType.ICID_MAGIC_CIRCLE = 95  
ClassType.ICID_MAGIC_STONE = 96  

ClassType.ICID_ADDON_GROUP		= 1001	 
ClassType.ICID_PRODUCE_SKILL		= 1002	 


ClassType.ICID_ACHIEVEMENT		= 1003	 
ClassType.ICID_EQUIPMENT_ADDON		= 1004	 

ClassType.ICID_APLITITUDE		= 1005	 

ClassType.ICID_PRACTISE			= 1006	 
ClassType.ICID_NPC			= 1007	 
ClassType.ICID_MONSTER			= 1008	 
ClassType.ICID_MINE			= 1009	 
ClassType.ICID_XIULIAN			= 1010	 
ClassType.ICID_EQUALITEM		= 1011	 
ClassType.ICID_RUNEWORD			= 1012	 
ClassType.ICID_EQUIP_LEVELUP		= 1013	 
ClassType.ICID_TRANSFORM		= 1014	 
ClassType.ICID_WUXUE			= 1015	 
ClassType.ICID_BADGE			= 1016	 
ClassType.ECID_DARTS_BOX_LEVELUP = 1017  
ClassType.ECID_HOLY_EQUIP_CONFIG = 1018	 
ClassType.ECID_FASHION_RECIPT_CONFIG = 1019  
ClassType.ECID_CARD_COOPERATE_CONFIG = 1020  
 
PetFoodType = {}
PetFoodType.PET_FOOD_GRASS		= 0
PetFoodType.PET_FOOD_MEAT		= 1
PetFoodType.PET_FOOD_VEGETABLE	= 2
PetFoodType.PET_FOOD_FRUIT		= 3
PetFoodType.PET_FOOD_WATER		= 4

 
WeaponRangeType = {}
WeaponRangeType.WEAPONTYPE_MELEE	= 0    
WeaponRangeType.WEAPONTYPE_RANGE	= 1    

 

EquipMask = {}
EquipMask.EQUIP_MASK_WEAPON		= 0x00000001	 
EquipMask.EQUIP_MASK_HEAD		= 0x00000002	 
EquipMask.EQUIP_MASK_BODY		= 0x00000004	 
EquipMask.EQUIP_MASK_LEG		= 0x00000008	 
EquipMask.EQUIP_MASK_FOOT		= 0x00000010	 
EquipMask.EQUIP_MASK_WRIST		= 0x00000020	 
EquipMask.EQUIP_MASK_NECKLACE		= 0x00000040	 
EquipMask.EQUIP_MASK_FINGER1		= 0x00000080	 
EquipMask.EQUIP_MASK_FINGER2		= 0x00000100	 
EquipMask.EQUIP_MASK_FASHION_HEAD	= 0x00000200	 
EquipMask.EQUIP_MASK_FASHION_BODY	= 0x00000400	 
EquipMask.EQUIP_MASK_FASHION_FOOT	= 0x00000800	 
EquipMask.EQUIP_MASK_PICFRAME		= 0x00001000	 
EquipMask.EQUIP_MASK_WAIST		= 0x00002000	 


 
EffectList = {}
EffectList[1] =  "基础附加属性1"
EffectList[2] =  "基础附加属性2"
EffectList[3] =  "基础附加属性3"
EffectList[4] =  "基础附加属性4"
EffectList[5] =  "附加属性1"
EffectList[6] =  "附加属性2"
EffectList[7] =  "附加属性3"
EffectList[8] =  "附加属性4"
EffectList[9] =  "附加属性5"
EffectList[10] =  "附加属性6"
EffectList[11] =  "附加属性7"
EffectList[12] =  "附加属性8"
 

 
 
 

 
 
 

ITEM_COLOR_NORMAL =  "^ffffff"	 


ITEM_COLOR_LIMITED =  "^FD2D31"	 


 

ITEM_COLOR_DESC = {}
 
 
 
 
 
 
ITEM_COLOR_DESC[1] =  "^FFFFFF"	 
ITEM_COLOR_DESC[2] =  "^00ff00"	 
ITEM_COLOR_DESC[3] =  "^00ff00"	 
ITEM_COLOR_DESC[4] =  "^00ff00"	 
ITEM_COLOR_DESC[5] =  "^3485FF"	 
ITEM_COLOR_DESC[6] =  "^3485FF"	 
ITEM_COLOR_DESC[7] =  "^3485FF"	 
ITEM_COLOR_DESC[8] =  "^CE58FF"	 
ITEM_COLOR_DESC[9] =  "^CE58FF"	 
ITEM_COLOR_DESC[10] =  "^CE58FF"	 
ITEM_COLOR_DESC[11] =  "^ffff00"	 
ITEM_COLOR_DESC[12] =  "^ffff00"	 
ITEM_COLOR_DESC[13] =  "^ffff00"	 
ITEM_COLOR_DESC[14] =  "^eb900e"	 
ITEM_COLOR_DESC[15] =  "^eb900e"	 
ITEM_COLOR_DESC[16] =  "^eb900e"	 
ITEM_COLOR_DESC[17] =  "^e63e57"	 
ITEM_COLOR_DESC[18] =  "^e63e57"	 
ITEM_COLOR_DESC[19] =  "^e63e57"	 
ITEM_COLOR_DESC[20] =  "^e1519c"	 
ITEM_COLOR_DESC[21] =  "^e1519c"	 
ITEM_COLOR_DESC[22] =  "^e1519c"	 
ITEM_COLOR_DESC[23] =  "^32ffff"	 
ITEM_COLOR_DESC[24] =  "^32ffff"	 
ITEM_COLOR_DESC[25] =  "^32ffff"	 

ITEM_COLOR_DESC[1001] =  "^ffb331"	 
ITEM_COLOR_DESC[1002] =  "^c0baff"	 
ITEM_COLOR_DESC[1003] =  "^3DFEFA"	 
ITEM_COLOR_DESC[1004] =  "^ffff00"	 


ITEM_COLOR_DESC_ERRORITEM =  "^FF0000"	 
ITEM_COLOR_DESC_ENHANCE =  "^FF6C0A"	 

 

TAG_COLOR_ELEMENT = {}
TAG_COLOR_ELEMENT[1] =  "^d7c4a2"	 

TAG_COLOR_ELEMENT[2] =  "^4a92ff"	 

TAG_COLOR_ELEMENT[3] =  "^ff0000"	 

TAG_COLOR_ELEMENT[4] =  "^da8932"	 

TAG_COLOR_ELEMENT[5] =  "^b981ff"	 

TAG_COLOR_ELEMENT[6] =  "^a1ddff"	 

TAG_COLOR_ELEMENT[7] =  "^00ff00"	 

TAG_COLOR_ELEMENT[8] =  "^ffed72"	 

TAG_COLOR_ELEMENT[9] =  "^ffffff"	 
TAG_COLOR_ELEMENT[10] =  "^000000"	 

 


TAG_COLOR_CHANNEL = {}
TAG_COLOR_CHANNEL[1] =  "^ffffff"	 

TAG_COLOR_CHANNEL[2] =  "^00d8ff"	 
TAG_COLOR_CHANNEL[3] =  "^ff6699"	 
TAG_COLOR_CHANNEL[4] =  "^33cc33"	 
TAG_COLOR_CHANNEL[5] =  "^9287ff"	 
TAG_COLOR_CHANNEL[6] =  "^0182d5"	 
TAG_COLOR_CHANNEL[7] =  "^ffd200"	 
TAG_COLOR_CHANNEL[8] =  "^ff0000"	 
TAG_COLOR_CHANNEL[9] =  "^53b2c0"	 
TAG_COLOR_CHANNEL[10] =  "^ff9600"	 


 
TAG_COLOR_ESSENCE = {}
TAG_COLOR_ESSENCE[1] =  "^1EFF00"	 
TAG_COLOR_ESSENCE[2] =  "^60B900"	 
TAG_COLOR_ESSENCE[3] =  "^ff6c0a"	 
TAG_COLOR_ESSENCE[4] =  "^FD2D31"	 
TAG_COLOR_ESSENCE[5] =  "^FFFFFF"	 
TAG_COLOR_ESSENCE[6] =  "^BBBBBB"	 
TAG_COLOR_ESSENCE[7] =  "^1D9DFF"	 
TAG_COLOR_ESSENCE[8] =  "^ffd200"	 
TAG_COLOR_ESSENCE[9] =  "^ABCDEF"	 
TAG_COLOR_ESSENCE[10] =  "^1D9DFF"	 
TAG_COLOR_ESSENCE[11] =  "^d8b861"	 
TAG_COLOR_ESSENCE[12] =  "^ffcb40"	 
TAG_COLOR_ESSENCE[13] =  "^FFCB40"	 
TAG_COLOR_ESSENCE[14] =  "^6ab3ff"	 
TAG_COLOR_ESSENCE[15] =  "^00ff00"	 
TAG_COLOR_ESSENCE[16] =  "^ffff00"	 

TAG_COLOR_ESSENCE[101]	= "^00ff00"	 
TAG_COLOR_ESSENCE[102]	= "^00ff00"	 
TAG_COLOR_ESSENCE[103]	= "^3485ff"	 
TAG_COLOR_ESSENCE[104]	= "^3485ff"	 
TAG_COLOR_ESSENCE[105]	= "^ce58ff"	 

ITEM_COLOR_BIND =  "^FFFFFF"	 



 
TAG_SETITEM_COUNT = {}
TAG_SETITEM_COUNT[1] =  "　　1 Piece"
TAG_SETITEM_COUNT[2] =  "　　2 Pieces"
TAG_SETITEM_COUNT[3] =  "　　3 Pieces"
TAG_SETITEM_COUNT[4] =  "　　4 Pieces"
TAG_SETITEM_COUNT[5] =  "　　5 Pieces"
TAG_SETITEM_COUNT[6] =  "　　6 Pieces"
TAG_SETITEM_COUNT[7] =  "　　7 Pieces"
TAG_SETITEM_COUNT[8] =  "　　8 Pieces"
TAG_SETITEM_COUNT[9] =  "　　9 Pieces"
TAG_SETITEM_COUNT[10] =  "　　10 Pieces"
TAG_SETITEM_COUNT[11] =  "　　11 Pieces"
TAG_SETITEM_COUNT[12] =  "　　12 Pieces"
TAG_SETITEM_COUNT[13] =  "　　13 Pieces"
TAG_SETITEM_COUNT[14] =  "　　14 Pieces"

TAG_SETITEM_COUNT_DEFAULT =  "? Pieces"

TAG_SETITEM_TITLE =  "^FFFFFFSet Bonus Attributes\r"

 
TAG_LEGEND_SETITEM_COUNT = {}
TAG_LEGEND_SETITEM_COUNT.ring = "Two Rings"
TAG_LEGEND_SETITEM_COUNT.hufu = "Two Talismans"
TAG_LEGEND_SETITEM_COUNT[4] = "Full 4-Piece Set"
TAG_LEGEND_SETITEM_COUNT.default = "? Pieces"
TAG_LEGEND_SETITEM_COUNT.indent = "　"

 
 
 


 
 
 

 
ITEM_TITLE_ERROR =  "Wrong Item"
ITEM_TITLE_UNKNOWN =  "Unknown Item"
ITEM_CLASS_ERROR =  "Unknown Category"
ITEM_INFO_ERROR =  "Unknown Attribute"
ITEM_EXT_DESC_NONE =  ""

 


ITEM_QUALITY_DESC = {}
 
 
 
 
 
 

ITEM_QUALITY_DESC[1] =  "Common"
ITEM_QUALITY_DESC[2] =  "Fine"
ITEM_QUALITY_DESC[3] =  "Excellent"
ITEM_QUALITY_DESC[4] =  "First-Class"
ITEM_QUALITY_DESC[5] =  "Perfect"
ITEM_QUALITY_DESC[6] =  "Legendary"
ITEM_QUALITY_DESC[7] =  "Epic"
ITEM_QUALITY_DESC[8] =  "Celestial"
ITEM_QUALITY_DESC[9] =  "Test"
ITEM_QUALITY_DESC[10] =  "Jianghu"
ITEM_QUALITY_DESC[11] =  "Mysterious"

 
ITEM_CLASS_DESC = {}
ITEM_CLASS_DESC[1] =  "Gear"
ITEM_CLASS_DESC[2] =  "Crafting Material"
ITEM_CLASS_DESC[3] =  "Potion"
ITEM_CLASS_DESC[4] =  "Revival Scroll"
ITEM_CLASS_DESC[5] =  "Skillbook"
ITEM_CLASS_DESC[6] =  "Portal Scroll"
ITEM_CLASS_DESC[7] =  "Quest Item"
ITEM_CLASS_DESC[8] =  "Inset"
ITEM_CLASS_DESC[9] =  "Gear Essence"
ITEM_CLASS_DESC[10] =  "Enchantment"
ITEM_CLASS_DESC[11] =  "Quest Item"
ITEM_CLASS_DESC[12] =  "Quest Item"
ITEM_CLASS_DESC[13] =  "Wrong Item"
ITEM_CLASS_DESC[14] =  "GM Item"
ITEM_CLASS_DESC[15] =  "Recipe"
ITEM_CLASS_DESC[16] =  "Fireworks"
ITEM_CLASS_DESC[17] =  "Refinement Scroll"
ITEM_CLASS_DESC[18] =  "Recipe Scroll"
ITEM_CLASS_DESC[19] =  "Teleportation Scroll"
ITEM_CLASS_DESC[20] =  "Scapedoll"
ITEM_CLASS_DESC[21] =  "Multi-EXP"
ITEM_CLASS_DESC[22] =  "Item Being Destroyed"
ITEM_CLASS_DESC[23] =  "Item"
ITEM_CLASS_DESC[24] =  "Mount"
ITEM_CLASS_DESC[25] =  "Love Knot"
ITEM_CLASS_DESC[26] =  "Giftpack"
ITEM_CLASS_DESC[27] =  "Video Item"
ITEM_CLASS_DESC[28] =  "Text Fireworks"
ITEM_CLASS_DESC[29] =  "Magic Item Main Piece"
ITEM_CLASS_DESC[30] =  "N/A血炼材料"
ITEM_CLASS_DESC[31] =  "Magic Item Dissolvant"
ITEM_CLASS_DESC[32] =  "Magic Item Energy Potion"
ITEM_CLASS_DESC[33] =  "Loudspeaker"
ITEM_CLASS_DESC[34] =  "Class Badge"
ITEM_CLASS_DESC[35] =  "Wind Prayer Scroll"
ITEM_CLASS_DESC[36] =  "Mysterious Scroll"
ITEM_CLASS_DESC[37] =  "Mount"
ITEM_CLASS_DESC[38] =  "Companion"
ITEM_CLASS_DESC[39] =  "Companion Skill Manual"
ITEM_CLASS_DESC[40] =  "Companion Potion"
ITEM_CLASS_DESC[41] =  "Retrain"
ITEM_CLASS_DESC[42] =  "Companion Pill"
ITEM_CLASS_DESC[43] =  "Growth"
ITEM_CLASS_DESC[44] =  "Normal Item"
ITEM_CLASS_DESC[45] =  "Quest Item"
ITEM_CLASS_DESC[46] =  "Companion Medicine"
ITEM_CLASS_DESC[47] =  "Gift"
ITEM_CLASS_DESC[49] =  "Monster Summon Item"
ITEM_CLASS_DESC[50] =  "Seed"
ITEM_CLASS_DESC[51] =  "Cub"
ITEM_CLASS_DESC[52] =  "Invitation"
ITEM_CLASS_DESC[53] =  "Backpack"
ITEM_CLASS_DESC[54] =  "Treasure Map"
ITEM_CLASS_DESC[55] =  "Treasure Map Fragment"
ITEM_CLASS_DESC[56] =  "Battlefield Exclusive"
ITEM_CLASS_DESC[57] =  "Servant"
ITEM_CLASS_DESC[58] =  "Socketing Item"
ITEM_CLASS_DESC[59] =  "Embedding Item"
ITEM_CLASS_DESC[60] =  "Confession"
ITEM_CLASS_DESC[61] =  "Escorted Goods"
ITEM_CLASS_DESC[62] =  "Jianghu Rumors"
ITEM_CLASS_DESC[65] =  "Poisoning Item"
ITEM_CLASS_DESC[66] =  "Trap"
ITEM_CLASS_DESC[67] =  "Treasure Vault Artifact"
ITEM_CLASS_DESC[68] =  "Disguise Item"
ITEM_CLASS_DESC[69] =  "Treasure Vault Mechanism"
ITEM_CLASS_DESC[70] =  "Map Piece"
ITEM_CLASS_DESC[71] =  "Gem Combining Charm"
ITEM_CLASS_DESC[73] =  "Companion Assigning Item"
ITEM_CLASS_DESC[74] =  "Refresh"
ITEM_CLASS_DESC[76] =  "Clue Item"
ITEM_CLASS_DESC[77] =  "Companion Growth Item"
ITEM_CLASS_DESC[78] =  "Smiley Pack"
ITEM_CLASS_DESC[79] =  "Gem Pack"
ITEM_CLASS_DESC[80] =  "Dye"
ITEM_CLASS_DESC[81] =  "Projectile Box"
ITEM_CLASS_DESC[82] =  "Projectile"
ITEM_CLASS_DESC[84] =  "Errand Skill Item"
ITEM_CLASS_DESC[85] =  "Cute Pet"
ITEM_CLASS_DESC[86] =  "Fashion Blueprint"
ITEM_CLASS_DESC[87] =  "Card"
ITEM_CLASS_DESC[88] =  "Warsoul"
ITEM_CLASS_DESC[89] =  "Skill Rune"
ITEM_CLASS_DESC[90] = "Advanced Medicine"
ITEM_CLASS_DESC[91] = "Pet"
ITEM_CLASS_DESC[92] = "Pet Upgrade Item"
ITEM_CLASS_DESC[93] = "Pet Gear"
ITEM_CLASS_DESC[94] = "Corpse Removal Item"
ITEM_CLASS_DESC[95] = "Array Plate"
ITEM_CLASS_DESC[96] = "Array Stone"

ITEM_CLASS_DESC[10001] = "Artifact Fragment"
ITEM_CLASS_DESC[10002] = "Synthesis Fragment"
 
ITEM_NAME_DESC = {}
ITEM_NAME_DESC[1] =  "%s"	 
ITEM_NAME_DESC[2] =  "%s%s"	 
ITEM_NAME_DESC[3] =  "%s%s%s"	 

 
ITEM_TYPE_DESC = {}
ITEM_TYPE_DESC[1] =  "^FFFFFF%s"	 


ITEM_TYPE_DESC[2] =  "^FFFFFF%s\r^FFFFFF%s"	 
ITEM_TYPE_DESC[3] =  "^72FE00%s"	 


ITEM_TYPE_DESC[4] =  "^FFFFFF%s\r^FFFFFF%s"	 


 
ITEM_BIND_STRING = {}
ITEM_BIND_STRING[1] =  "Bound"
ITEM_BIND_STRING[2] =  "Bind on Use"
ITEM_BIND_STRING[3] =  "Locked"
ITEM_BIND_STRING[4] =  "Exclusive Item"
ITEM_BIND_STRING[5] =  "Bind on Pick-up"
ITEM_BIND_STRING[6] =  "Exclusive for Guild"
ITEM_BIND_STRING[7] =  "Can be printed with Guild Mark"
ITEM_BIND_STRING[8] = "Bind on Trading/Mailing"

 
ITEM_DELAY_DESTORY_NAME =  "^ff6666(Destroying) "
ITEM_DELAY_DESTORY_ICON =  "01907技能物品.dds"
ITEM_DELAY_DESTORY_DESC =  "\r^ff6666This item is scheduled for delayed destruction for security reasons. It will be permanently removed when the time above expires.\r^6666ffUse: Right-click to restore the item."
 
ITEM_MALL_PROTECT_NAME =  "^ff6666Shop-Protected"
ITEM_MALL_PROTECT_ICON =  "01907技能物品.dds"
ITEM_MALL_PROTECT_DESC =  "\r^ff6666This item is protected after Item Shop purchase. Protection will be removed automatically when the time above expires.\r^6666ffUse: Right-click to remove protection or return the item to the Item Shop."
 
ITEM_FASHION_DECOMPOSE_NAME =  "^ff6666 (Decomposing)"
ITEM_FASHION_DECOMPOSE_ICON =  "01907技能物品.dds"
ITEM_FASHION_DECOMPOSE_DESC =  "\r\r^ff6666Before the countdown ends, right-click to restore this item.\rAfter it ends, right-click and confirm to claim the materials."

 
HORSE_EQUIPBIND_NOTICE =  "(Not used in auto-pathing unless bound)"

 
EQUIP_NAME_UNDENTIFIED =  "(Unknown)"
EQUIP_NAME_PREFIX =  "%s "
EQUIP_NAME_SUFFIX =  "·%s"

 

EQUIP_BASEPROP_OUTERATK =  "^FFFFFFBasic Exo-Attack: %s %d"
EQUIP_BASEPROP_OUTERATK_ADD =  "^FFFFFFBasic Exo-Attack: %s %d %s (%d)"
EQUIP_BASEPROP_INNERATK =  "^FFFFFFBasic Endo-Attack: %s %d"
EQUIP_BASEPROP_INNERATK_ADD =  "^FFFFFFBasic Endo-Attack: %s %d %s (%d)"
EQUIP_BASEPROP_OUTERDEF =  "^FFFFFFBasic Exo-Defense: %s %d"
EQUIP_BASEPROP_OUTERDEF_ADD =  "^FFFFFFBasic Exo-Defense: %s %d %s (%d)"
EQUIP_BASEPROP_INNERDEF =  "^FFFFFFBasic Endo-Defense: %s %d"
EQUIP_BASEPROP_INNERDEF_ADD =  "^FFFFFFBasic Endo-Defense: %s %d %s (%d)"
EQUIP_BASEPROP_HP =  "^FFFFFFBasic Max Health: ^FFFFFF%s %d"
EQUIP_BASEPROP_HP_ADD =  "^FFFFFFBasic Max Health: %s %d %s (%d)"
EQUIP_BASEPROP_MP1 =  "^FFFFFFBasic Max Chi: ^FFFFFF%s %d"
EQUIP_BASEPROP_MP1_ADD =  "^FFFFFFBasic Max Chi: %s %d %s (%d)"
EQUIP_BASEPROP_CRIT =  "^FFFFFFBasic Style Critical: ^FFFFFF%s %d"
EQUIP_BASEPROP_CRIT_ADD =  "^FFFFFFBasic Style Critical: %s %d %s (%d)"
EQUIP_BASEPROP_EXPERT =  "^FFFFFFBasic Style Evasion: ^FFFFFF%s %d"
EQUIP_BASEPROP_EXPERT_ADD =  "^FFFFFFBasic Style Evasion: %s %d %s (%d)"
EQUIP_BASEPROP_RESIST =  "^FFFFFFBasic Style Mitigation: ^FFFFFF%s %d"
EQUIP_BASEPROP_RESIST_ADD =  "^FFFFFFBasic Style Mitigation: %s %d %s (%d)"

 
EQUIP_ESSPROP_UNDENTIFIED =  "Unknown Attribute (Needs identification)"
EQUIP_ESSPROP_RANDOMIZED =  "Random Attribute (Generated upon obtaining)"
EQUIP_PACKAGE_TYPE_DEFAULT =  ""

EQUIP_ESSPROP_RANDOMADD_SELECT =  "Add %d attribute(s)"
EQUIP_ESSPROP_RANDOMADD_LOWHIGH =  "Add %d - %d attribute(s)"

EQUIP_PACKAGE_TYPE = {}
EQUIP_PACKAGE_TYPE[1] =  "Parcel"
EQUIP_PACKAGE_TYPE[2] =  "Stash"

EQUIP_ESSENCE_TYPE = {}
EQUIP_ESSENCE_TYPE[1] = {class = 1, style =  "Strength + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[2] = {class = 1, style =  "Constitution + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[3] = {class = 1, style =  "Tenacity + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[4] = {class = 1, style =  "Reflex + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[5] = {class = 1, style =  "Willpower + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[6] = {class = 1, style =  "[Additional Attribute 6] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[7] = {class = 1, style =  "[Additional Attribute 7] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[8] = {class = 1, style =  "[Additional Attribute 8] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[9] = {class = 1, style =  "HP + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[10] = {class = 1, style =  "Chi + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[11] = {class = 1, style =  "Combat Focus + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[12] = {class = 1, style =  "Max Vulnerability + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[13] = {class = 1, style =  "Max Stamina + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[14] = {class = 1, style =  "[Additional Attribute 12] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[15] = {class = 1, style =  "[Additional Attribute 13] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[16] = {class = 1, style =  "[Additional Attribute 14] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[17] = {class = 1, style =  "[Additional Attribute 15] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[18] = {class = 1, style =  "Max Health + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[19] = {class = 1, style =  "Out-Of-Battle Health Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[20] = {class = 1, style =  "In-Battle Chi Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[21] = {class = 1, style =  "Out-Of-Battle Combat Focus Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[22] = {class = 1, style =  "Out-Of-Battle Invulnerability Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[23] = {class = 1, style =  "Out-Of-Battle Stamina Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[24] = {class = 1, style =  "[Additional Attribute 22] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[25] = {class = 1, style =  "[Additional Attribute 23] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[26] = {class = 1, style =  "[Additional Attribute 24] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[27] = {class = 1, style =  "[Additional Attribute 25] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[28] = {class = 1, style =  "Minimum Exo-Attack + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[29] = {class = 1, style =  "Max Exo-Attack + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[30] = {class = 1, style =  "Exo-Defense + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[31] = {class = 1, style =  "Exo-Damage Bonus %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[32] = {class = 4, style =  "Exo-Damage Taken %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[33] = {class = 4, style =  "[Additional Attribute 31] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[34] = {class = 4, style =  "[Additional Attribute 32] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[35] = {class = 4, style =  "Exo-Attack Critical + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[36] = {class = 4, style =  "Exo-Attack Critical Damage + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[37] = {class = 1, style =  "Exo-Attack Critical Damage + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[38] = {class = 4, style =  "Exo-Attack Critical Resistance + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[39] = {class = 1, style =  "Minimum Endo-Attack + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[40] = {class = 1, style =  "Max Endo-Attack + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[41] = {class = 1, style =  "Endo-Defense + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[42] = {class = 1, style =  "Endo-Damage Bonus %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[43] = {class = 4, style =  "Endo-Damage Reduced by %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[44] = {class = 4, style =  "[Additional Attribute 42] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[45] = {class = 4, style =  "[Additional Attribute 43] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[46] = {class = 4, style =  "Endo-Attack Critical + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[47] = {class = 4, style =  "Endo-Attack Critical Damage + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[48] = {class = 1, style =  "Endo-Attack Critical Damage + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[49] = {class = 4, style =  "Endo-Attack Critical Resistance + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[50] = {class = 1, style =  "Ice Damage + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[51] = {class = 1, style =  "Fire Damage + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[52] = {class = 1, style =  "Poison Damage + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[53] = {class = 1, style =  "Earth Damage + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[54] = {class = 1, style =  "[Additional Attribute 54] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[55] = {class = 1, style =  "[Additional Attribute 55] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[56] = {class = 1, style =  "[Additional Attribute 56] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[57] = {class = 1, style =  "[Additional Attribute 57] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[58] = {class = 4, style =  "Ice Resist + %d%% ", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[59] = {class = 4, style =  "Fire Resist + %d%% ", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[60] = {class = 4, style =  "Poison Resist + %d%% ", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[61] = {class = 4, style =  "Earth Resist + %d%% ", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[62] = {class = 1, style =  "[Additional Attribute 62] %d%% ", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[63] = {class = 1, style =  "[Additional Attribute 63] %d%% ", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[64] = {class = 1, style =  "[Additional Attribute 64] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[65] = {class = 1, style =  "[Additional Attribute 65] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[66] = {class = 4, style =  "Reduce Chance to Be Frozen by %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[67] = {class = 4, style =  "Reduce Burn Duration by %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[68] = {class = 4, style =  "Delay Poison Duration by %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[69] = {class = 1, style =  "[Additional Attribute 69] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[70] = {class = 1, style =  "[Additional Attribute 70] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[71] = {class = 1, style =  "[Additional Attribute 71] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[72] = {class = 1, style =  "[Additional Attribute 72] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[73] = {class = 1, style =  "[Additional Attribute 73] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[74] = {class = 4, style =  "Movement Speed + %d m/s", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[75] = {class = 4, style =  "Riding Speed + %d m/s", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[76] = {class = 1, style =  "Increase EXP Gaining by %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[77] = {class = 16, style =  "『%s』%s+%d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[78] = {class = 3, style =  "[Additional Attribute 78] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[79] = {class = 1, style =  "[Additional Attribute 79] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[80] = {class = 1, style =  "[Additional Attribute 80] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[81] = {class = 1, style =  "[Additional Attribute 81] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[82] = {class = 1, style =  "[Additional Attribute 82] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[83] = {class = 1, style =  "[Additional Attribute 83] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[84] = {class = 1, style =  "[Additional Attribute 84] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[85] = {class = 1, style =  "[Additional Attribute 85] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[86] = {class = 1, style =  "[Additional Attribute 86] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[87] = {class = 1, style =  "[Additional Attribute 87] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[88] = {class = 1, style =  "[Additional Attribute 88] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[89] = {class = 1, style =  "[Additional Attribute 89] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[90] = {class = 1, style =  "[Additional Attribute 90] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[91] = {class = 1, style =  "[Additional Attribute 91] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[92] = {class = 1, style =  "[Additional Attribute 92] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[93] = {class = 1, style =  "[Additional Attribute 93] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[94] = {class = 1, style =  "[Additional Attribute 94] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[95] = {class = 1, style =  "[Additional Attribute 95] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[96] = {class = 1, style =  "[Additional Attribute 96] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[97] = {class = 1, style =  "[Additional Attribute 97] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[98] = {class = 1, style =  "[Additional Attribute 98] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[99] = {class = 1, style =  "[Additional Attribute 99] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[100] = {class = 1, style =  "[Additional Attribute 100] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[101] = {class = 1, style =  "[Additional Attribute 101] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[102] = {class = 1, style =  "[Additional Attribute 102] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[103] = {class = 1, style =  "[Additional Attribute 103] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[104] = {class = 1, style =  "[Additional Attribute 104] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[105] = {class = 1, style =  "[Additional Attribute 105] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[106] = {class = 1, style =  "[Additional Attribute 106] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[107] = {class = 1, style =  "[Additional Attribute 107] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[108] = {class = 1, style =  "[Additional Attribute 108] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[109] = {class = 1, style =  "[Additional Attribute 109] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[110] = {class = 1, style =  "[Additional Attribute 110] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[111] = {class = 1, style =  "[Additional Attribute 111] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[112] = {class = 1, style =  "[Additional Attribute 112] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[113] = {class = 1, style =  "[Additional Attribute 113] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[114] = {class = 1, style =  "[Additional Attribute 114] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[115] = {class = 1, style =  "[Additional Attribute 115] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[116] = {class = 1, style =  "[Additional Attribute 116] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[117] = {class = 1, style =  "[Additional Attribute 117] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[118] = {class = 1, style =  "[Additional Attribute 118] %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[119] = {class = 6, style =  "Errand %s is upgraded by %d levels", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[120] = {class = 1, style =  "Style Skill Level + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[121] = {class = 1, style =  "Class Skill Level + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[122] = {class = 1, style =  "Attack Enhancement %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[123] = {class = 1, style =  "Defense Enhancement %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[124] = {class = 1, style =  "All Attributes + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[125] = {class = 1, style =  "Ignore %d Exo-Attack Damage", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[126] = {class = 1, style =  "Ignore %d Endo-Attack Damage", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[127] = {class = 1, style =  "Ignore %d Endo- and Exo-Attack Damage", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[128] = {class = 1, style =  "Increase Max Synergy by %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[129] = {class = 1, style =  "Exo-Attack + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[130] = {class = 1, style =  "Endo-Attack + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[131] = {class = 1, style =  "Increase Max Social Energy by %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[132] = {class = 1, style =  "Increase Max Crafting Points by %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[133] = {class = 7, style =  "%s Available Attempts increased by %d times", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[134] = {class = 1, style =  "Increase Luck by %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[135] = {class = 8, style =  "Enjoy %d%% Discounts in Reputation %s Shopping", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[136] = {class = 9, style =  "Increase %d%% Gainings in %s Quests", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[137] = {class = 10, style =  "Gain Extra %d Attainment in Crafting %s", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[138] = {class = 11, style =  "Crafting Products Can Show %s Sign", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[139] = {class = 1, style =  "Reduce the Time of Calling Back Dead Companions by %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[140] = {class = 1, style =  "Increase Available Companion Training Times by %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[141] = {class = 12, style =  "Increase the Chance of Successful Companion Hunt by %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[142] = {class = 13, style =  "Increase Normal Companion Damage by %d%%%s", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[143] = {class = 12, style =  "Increase the Results of Companion Training by %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[144] = {class = 1, style =  "Critical Chance + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[145] = {class = 1, style =  "Evasion + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[146] = {class = 1, style =  "Mitigation + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[147] = {class = 1, style =  "Critical Damage + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[148] = {class = 1, style =  "Mitigated Damage + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[149] = {class = 4, style =  "Ice Proficiency + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[150] = {class = 4, style =  "Fire Proficiency + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[151] = {class = 4, style =  "Poison Proficiency + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[152] = {class = 4, style =  "Earth Proficiency + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[153] = {class = 1, style =  "[Additional Attribute 153] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[154] = {class = 1, style =  "[Additional Attribute 154] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[155] = {class = 1, style =  "[Additional Attribute 155] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[156] = {class = 1, style =  "[Additional Attribute 156] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[157] = {class = 4, style =  "Ice Penetration +%d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[158] = {class = 4, style =  "Fire Penetration +%d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[159] = {class = 4, style =  "Poison Penetration +%d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[160] = {class = 4, style =  "Earth Penetration +%d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[161] = {class = 1, style =  "[Additional Attribute 161] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[162] = {class = 1, style =  "[Additional Attribute 162] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[163] = {class = 1, style =  "[Additional Attribute 163] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[164] = {class = 1, style =  "[Additional Attribute 164] %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[165] = {class = 14, style =  "[Additional Attribute 165] %d", icon =  ""}
EQUIP_ESSENCE_TYPE[166] = {class = 14, style =  "[Additional Attribute 166] %d", icon =  ""}
EQUIP_ESSENCE_TYPE[167] = {class = 14, style =  "[Additional Attribute 167] %d", icon =  ""}
EQUIP_ESSENCE_TYPE[168] = {class = 14, style =  "[Additional Attribute 168] %d", icon =  ""}
EQUIP_ESSENCE_TYPE[169] = {class = 14, style =  "[Additional Attribute 169] %d", icon =  ""}
EQUIP_ESSENCE_TYPE[170] = {class = 14, style =  "[Additional Attribute 170] %d", icon =  ""}
EQUIP_ESSENCE_TYPE[171] = {class = 1, style =  "Max Chi + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[172] = {class = 1, style =  "Max Combat Focus + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[173] = {class = 1, style =  "Max Vulnerability + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[174] = {class = 1, style =  "Max Stamina + %d%%", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[175] = {class = 1, style =  "Reduce the Vulnerable Time by %d%% (not effective)", icon =  ""}
EQUIP_ESSENCE_TYPE[176] = {class = 1, style =  "Reduce the Duration of Prone by %d%% (not effective)", icon =  ""}
EQUIP_ESSENCE_TYPE[177] = {class = 1, style =  "Reduce the Duration of Being Launched by %d%% (not effective)", icon =  ""}
EQUIP_ESSENCE_TYPE[178] = {class = 1, style =  "Reduce the Duration of Being Acupunctured by %d%% (not effective)", icon =  ""}
EQUIP_ESSENCE_TYPE[180] = {class = 1, style =  "In-Battle Health Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[181] = {class = 1, style =  "In-Battle Chi Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[182] = {class = 1, style =  "In-Battle Combat Focus Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[183] = {class = 1, style =  "In-Battle Invulnerability Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[184] = {class = 1, style =  "In-Battle Stamina Recovery Speed + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[189] = {class = 1, style =  "Character Stiffness + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[190] = {class = 1, style =  "Character Rigidity + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[191] = {class = 1, style =  "All Styles + %d", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[192] = {class = 1, style =  "Add 1 extra Skill Slot", icon =  "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[193] = {class = 1, style = "Character Stagger Rate+ %d%%", icon = "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[194] = {class = 1, style = "Character Spasticity Rate+ %d%%", icon = "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[195] = {class = 4, style = "Total Damage Bonus+ %d%%", icon = "XAJH\\底板\\透明.tga"}
EQUIP_ESSENCE_TYPE[999] = {class = 1, style =  "Style Level + %d", icon =  "XAJH\\底板\\透明.tga"}





EQUIP_ESSENCE_TYPE14 = {}
EQUIP_ESSENCE_TYPE14[8478] =  "^FF0000Hard Strike: Chances to daze your enemy for 3 seconds by your attacks.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8479] =  "^FF0000Flexible Wind: Chances to release a shield that can absorb Endo-Attack Damage during attack. The shield can absorb 1000 damage or continue for 15 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8480] =  "^FF0000Demon Blast: Chances to put your enemy in vulnerable status directly in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8481] =  "^FF0000Torn Wound: Chances to cause Bleeding and damage over time (DOT) in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8482] =  "^FF0000Tendon Cut: Chances to slow down your target by 40%, continuing for 5 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8483] =  "^FF0000Acupunctured: Chances to acupuncture your target in your attack, continuing for 3 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8484] =  "^FF0000Blade Reflection: Chances to create a illusional image in your attack to reflect 6 damages within 5 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8485] =  "^FF0000Launched: Chances to blow your target in air, continuing for 4 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8486] =  "^FF0000Strong Blow: Chances to increase 1000 damage.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8487] =  "^FF0000Parry: Chances to parry Exo-Attack Damage for 3 seconds in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8488] =  "^FF0000Twins: Chances to ignore 50% target defense in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8489] =  "^FF0000Chain Hits: Chances to cause 2 damages in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8490] =  "^FF0000Haunting Sound: Chances to deepen the damages to your target by 40% for 10 seconds in you attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8491] =  "^FF0000Positional Advantage: Chances to reduce 666 Exo-Defense of your target when you attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8492] =  "^FF0000Flawless: Chances to cause Sound Wave Debuff to your target in your attack. Target will lose 888 Health whenever it uses its skills for 10 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8493] =  "^FF0000Explosive: Chances to cast a small gunpowder bullet in your attack, deal 444 Fire Damage to target.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8494] =  "^FF0000Burn: Chances to burn your target in your attack, adding Invulnerability and 5 seconds Invulnerable Time for 10 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8495] =  "^FF0000Delaying: Chances to shoot your bullet into target's body channels in your attack and slow down the target's casting speed recovery by 50%.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8496] =  "^FF0000Lingering: Chances to immobilize your target and silence his Exo-Attack Skills in your attack, contituing for 5 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8497] =  "^FF0000Counter: Chances to counter target's moves in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8498] =  "^FF0000Weakening: Chances to reduce 800 Exo- and Endo-Attack in your attack, continuing for 8 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8499] =  "^FF0000Wily: Chances to cause damage even when your target is blocking.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8500] =  "^FF0000Strange: Chances to cause Fatal Attack in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8501] =  "^FF0000Breaking Chi: Chances to cause Disorder to target, making it consume its Health to use skills for 10 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8502] =  "^FF0000Closing Channel: Chances to reduce 80% healing effect of the target in your attack, continuing for 8 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8503] =  "^FF0000Gentle Force: Chances to silence target's Endo-Attack and lower its Endo-Defense by 2000 in your attack, continuing for 5 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8504] =  "^FF0000Steel Force: Chances to make the target prone in your attack for 3 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8505] =  "^FF0000Refreshing Wind: Chances to recover 1200 Health Points in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8506] =  "^FF0000Wind Arrays: Chances to release Wind Arrays for 9 seconds in your attack. If your target moves from its position, it'll take great damages.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8507] =  "^FF0000Ice Seal: Chances to freeze the target for 3 seconds in your attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8508] =  "^FF0000Defusing Force: Chances to build a shield to absorb Endo-Damage when being attacked, reducing 30% Endo-Damage for 5 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8509] =  "^FF0000Defensing Force: Chances to build a shield to absorb Exo-Damage when being attacked, reducing 30 Exo-Damage for 5 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8510] =  "^FF0000Chaotic: Chances to build a shield to absorb damages when being attacked, exploding after 10 seconds or after absorbing 3000 damage. When it explodes, it deals damages that equals that it took to the nearby targets.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8511] =  "^FF0000Vajra: Chances to increase 6666 Exo-Defense when being attacked, continuing for 6 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8512] =  "^FF0000Steady: Chances to increase 5555 Endo-Defense when being attacked, continuing for 5 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8513] =  "^FF0000Recovering: Chances to recover your health slowly when being attacked, lasting for 10 seconds and recovering 2000 HP.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8514] =  "^FF0000Healing: Chances to heal yourself and your team members  within 7 meters around 700 Health Points when being attacked.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8515] =  "^FF0000Life Exchange: Chances to heal 25% of your Health when you kill a target.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8516] =  "^FF0000Sky Round: Chances to recover 50% of your Chi when you kill any target.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8517] =  "^FF0000Friendly Wind: Chances to increase your moving speed by 2 m/s when you kill any target.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8518] =  "^FF0000Careful: Chances to reduce your Vulnerability by 10 when you kill any target.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8519] =  "^FF0000Refueling Force: Chances to increase 5 Staminas when you kill any target.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8520] =  "^FF0000Crying Fire: Chances to cause an explosion when you kill any target, dealing 888 Fire Damage within 4 meters."
EQUIP_ESSENCE_TYPE14[8521] =  "^FF0000Roaring Ice: Chances to freeze the targets within 6 meters for 3 seconds when you kill any target.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8522] =  "^FF0000Vicious Poison: Chances to create poisonous fog upon the corpse of the target you killed. Any monster in the fog will be poisoned and lose 888 health within 10 seconds. The fog lasts for 15 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8523] =  "^FF0000Collecting Force: Chances to increase 800 Exo-Damage in your next attack when you successfully dodge an attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8524] =  "^FF0000Gathering Force: Chances to increase 800 Endo-Damage in your next attack when you successfully dodge an attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8525] =  "^FF0000Replying Blow: Chances to deal 1000 Exo-Damage directly to the target when you successfully dodge an attack. If the target is in Vulnerable Status, it will be dazed for 2 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8526] =  "^FF0000Multiple Repay: Chances to deal 1100 Exo-Damage directly to the target when you successfully dodge an attack. If the target is in Vulnerable Status, it will be prone for 2 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8527] =  "^FF0000Borrowing Force: Chaces to deal 1300 Exo-Damage directly to the target when you successfully dodge an attack. If the target is in Vulnerable Status, it will be acupunctured for 2 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8528] =  "^FF0000Pricise: Chances to recover 1000 Health directly when you successfully dodge an attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8529] =  "^FF0000Smooth Breath: Chances to recover 1100 Chi when you successfully dodge an attack.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8530] =  "^FF0000Spiritual Fire: Chances to leave a pyre of Spiritual Fire in a spot when you move away from there. It can deal 300 Fire Damage per second to those who are there and lasts 20 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8531] =  "^FF0000Aqua Spirit: Chances to leave an Aqua Spirit in a spot when you move away from there. The Aqua Spirit would be there for 10 seconds. It can deal 2000 Water Damage to those who touch it and lower their speed by 2 m/s, lasting 4 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8532] =  "^FF0000Blessed Earth: Chances to leave a pile of Dust in the spot when you move away from there. The pile would be there for 12 seconds. It can deal 500 Earth Damage to those in it per second, and reduce their Stamina by 5 per second.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8533] =  "^FF0000Elegant Poison: Chances to leave a Poisonous Needle in a spot when you move away from ther. The needle would be there for 10 seconds. It'll deal 1500 Poison Damage to those who touch it and paralyze theme for 4 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8534] =  "^FF0000Real Life: Chances to leave a Red Orb in a spot when you move away from there, which can be absorbed by any player and increase 800 Health. The Orb lasts 8 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8535] =  "^FF0000Whirling Chi: Chances to leave a Blue Orb in a spot when you move away from there, which can be absorbed by any player and increase 800 Chi. The Orb lasts 8 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8536] =  "^FF0000Stamina: Chances to leave a Yellow Orb in a spot when you move away from there, which can be absorbed by any player and increase 20 Stamina. The Orb lasts 8 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8537] =  "^FF0000Outrage: Chances to leave a Green Orb in a spot when you move away from there, which can be absorbed by any player and increase 30 Combat Focus. The Orb lasts 8 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8538] =  "^FF0000Outbreak: Chances to leave a Red Orb in a spot when you move away from there, which can be absorbed by any player and increase X m/s Moving Speed, lasting Y seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8539] =  "^FF0000Iron Wall: Chances to increase 50% Defenses when you are controled into Vulnerable Status, lasting 8 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8540] =  "^FF0000Imperishable: Chances to increase 30% of all Resistances when you are controled into Vulnerable Status, lasting 5 seconds.\r(This is not available for now)"
EQUIP_ESSENCE_TYPE14[8541] =  "^FF0000Mutual Damage: Chances to cause shock wave when you are controled into Vulnerable Status, dealing 500 Endo-Damage to anyone around. The enemies who are in Vulnerable Status will be prone for 4 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8542] =  "^FF0000Soul Origin: Chances to add BUFF to yourself when you are controled into Vulnerable Status, rocovering your health slowly (300 per second, lasting 15 seconds).\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8543] =  "^FF0000Chi Field: Chances to add BUFF to yourself when you are controled into Vulnerable Status, recovering your Chi slowly (400 per second, lasting 10 seconds).\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8544] =  "^FF0000Guardian Chi: Use to release a Chi Force Field to add a shield to all team members, reducing 3000 Damage of any kind. It lasts 8 seconds or fade when it absorbs certain amount of damage.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8545] =  "^FF0000Holy Flame: Use to cast a fire ball upon single target and deals 3000 Fire Damage to the target. If the target is killed by it, the ball will explode and cause a 9-meter AOE Fire Damage.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8546] =  "0^FF0000Ice Pillar: Use to cast a 15X5X3 Ice Pillar to one direction and freeze all the targets in the scale for 5 seconds after a second.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8547] =  "^FF0000Poison Proof: Use to create a Poisonous Fog around you to reduce 50% Poison Damage you take in a short time, and it will lower 50% Attack of the enemies who are attacking you, lasting 10 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8548] =  "^FF0000Earth Shield: Use to cast a Earth Shield to cover your body and reduce 20% of all Attacks. But the shield will reduce your Moving Speed by 2 m/s, lasting 8 seconds.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8549] =  "^FF0000Spring Again: Use to recover 1500 Health to the user instantly.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8550] =  "^FF0000Mind Comforting: Use to increase 1500 Chi instantly.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8551] =  "^FF0000Sacred Protection: Use to increase 50 Stamina instantly.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8552] =  "^FF0000Fury: Use to increase 100 Combat Focus instantly.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8553] =  "^FF0000Army Breaker: Counter attacks within the 5 seconds after using it.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8554] =  "^FF0000Seven Kills: Deal Critical Damage within the 3 seconds after using it.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8555] =  "^FF0000Disillusion: Increase 888 Exo-Attack within the 8 seconds after using it.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8556] =  "^FF0000Contented: Increase 888 Endo-Attack within the 8 seconds after using it.\r(This attribute is not available for now)"
EQUIP_ESSENCE_TYPE14[8557] =  "^FF0000Critical: Increase 4000 Critical Damage within the 8 seconds after using it.\r(This attribute is not available for now)"

ANIMA_EQUIP_DES = {}
ANIMA_EQUIP_DES[1] = "Spirit Infusion Lv. %-2d"
ANIMA_EQUIP_DES[2] = "Enhancement Lv. %-2d"

 
EQUIP_WEAPON_CLASS_DESC = {}
EQUIP_WEAPON_CLASS_DESC[1] =  ""
EQUIP_WEAPON_CLASS_DESC[2] =  ""
EQUIP_WEAPON_CLASS_DESC[3] =  ""
EQUIP_WEAPON_CLASS_DESC[4] =  ""
EQUIP_WEAPON_CLASS_DESC[ "少林结棍"] =  " Staff"
EQUIP_WEAPON_CLASS_DESC[ "武当长剑"] =  " Claymore"
EQUIP_WEAPON_CLASS_DESC[ "华山单剑"] =  " Longsword"
EQUIP_WEAPON_CLASS_DESC[ "恒山双剑"] =  " Rapiers"
EQUIP_WEAPON_CLASS_DESC[ "衡山琴剑"] =  " Zither"
EQUIP_WEAPON_CLASS_DESC[ "日月双刃"] =  " Daggers"
EQUIP_WEAPON_CLASS_DESC[ "五仙鞭子"] =  " Whip"
EQUIP_WEAPON_CLASS_DESC[ "逍遥扇子"] =  " Foldfan"
EQUIP_WEAPON_CLASS_DESC[ "唐门拳刃"] =  " Gauntlet"
EQUIP_WEAPON_CLASS_DESC[ "峨眉法杖"] =  " Scepter"
EQUIP_WEAPON_CLASS_DESC[ "黄金武器"] =  " Weapon"
EQUIP_WEAPON_CLASS_DESC[ "白银武器"] =  " Weapon"
EQUIP_WEAPON_CLASS_DESC[ "琉璃武器"] =  " Weapon"
EQUIP_WEAPON_CLASS_DESC[ "无名神鹰"] =  " Goshawk"

EQUIP_LOCA_CLASS_DESC = {}
EQUIP_LOCA_CLASS_DESC =  ""
EQUIP_LOCA_CLASS_DESC =  ""
EQUIP_LOCA_CLASS_DESC =  ""
EQUIP_LOCA_CLASS_DESC =  ""
EQUIP_LOCA_CLASS_DESC =  ""

 
ITEM_LIMIT_DESC = {}
ITEM_LIMIT_DESC[1] =  "%s%s"	 
ITEM_LIMIT_DESC[2] =  "%s%s"	 
ITEM_LIMIT_DESC[3] =  "%sLV: %s\r"	 
ITEM_LIMIT_DESC[4] =  "%sSchool: %s\r"	 
ITEM_LIMIT_DESC[5] =  "%s%s"	 
ITEM_LIMIT_DESC[6] =  "^FFFFFFDurability: %d%%\r"	 
ITEM_LIMIT_DESC[7] =  "^FFFFFFLevel: ^FFFFFF%d\r"	 
ITEM_LIMIT_DESC[8] =  "^FFFFFFCategory: ^FFFFFF%s\r"	 
ITEM_LIMIT_DESC[9] =  "^FFFFFFReputation: ^FFFFFF%s%s%s\r" 	 
ITEM_LIMIT_DESC[10] =  "%s%s%s"	 
ITEM_LIMIT_DESC[11] =  "^FFFFFFRequired Gear Level: %d-%d"    
ITEM_LIMIT_DESC[12] =  "^FFFFFFType: %s"	 
ITEM_LIMIT_DESC[13] =  "^FFFFFF%s"  

ITEM_LIMIT_DESC[14] =  "^1EFF00%s"  

 

 

ITEM_LIMIT_DESC[15] =  "^FFFFFFProfession: %s"	 

ITEM_LIMIT_DESC[16] =  "^FFFFFFStack: %s"	 
ITEM_LIMIT_DESC[17] =  "^FFFFFFScroll: %s"	 
ITEM_LIMIT_DESC[18] =  "^FFFFFFStatus: %s"	 

ITEM_LIMIT_DESC[19] =  "^FFFFFFUses: %s"	 

ITEM_LIMIT_DESC[20] =  "^FFFFFFShape: %s"	 
ITEM_LIMIT_DESC[21] =  "^FFFFFFItem Type: %s"	 
ITEM_LIMIT_DESC[22] =  "^FFFFFFStack Limit: %s"	 
ITEM_LIMIT_DESC[23] =  "^FFFFFFSlot: %s"	 
ITEM_LIMIT_DESC[24] =  "^FFFFFFQuantity: %s"	 
ITEM_LIMIT_DESC[25] =  "%s^FFFFFF【Trait】\r%s"  
ITEM_LIMIT_DESC[26] =  "^FFFFFF【Use】\r"  
ITEM_LIMIT_DESC[27] =  "^FFFFFFCooldown: %s\r"  
ITEM_LIMIT_DESC[28] =  "^FFFFFFUses: %s%s\r"	 
ITEM_LIMIT_DESC[29] =  "%sSchool: %s"	 
ITEM_LIMIT_DESC[30] =  "Gender: %s"	 
ITEM_LIMIT_DESC[31] =  "Specialty: %s"	 
ITEM_LIMIT_DESC[32] =  "Upgrade EXP: %d/%d"	 
ITEM_LIMIT_DESC[33] =  "^FFFFFFCategory: %s"	 
ITEM_LIMIT_DESC[34] =  "^FFFFFFApplies to: %s"	 
ITEM_LIMIT_DESC[35] =  "^FFFFFFLevel: %s"	 
ITEM_LIMIT_DESC[36] =  "^FFFFFFDisciple Battle Level: ^FFFFFFLv.%d"	 
ITEM_LIMIT_DESC[37] =  "^FFFFFFUsable Hidden Weapon: %s"
ITEM_LIMIT_DESC[38] =  "^FFFFFFTechnique: %s"
ITEM_LIMIT_DESC[39] = "Level Requirement: %s1~%s"
ITEM_LIMIT_DESC[40] = "^CE58FF%s"  
ITEM_LIMIT_DESC[41] = "^CE58FF%s\r　Attribute Duration: %s"  
ITEM_LIMIT_DESC[42] = "^FFFFFFEquipment Level: %s-%s"	 
ITEM_LIMIT_DESC[43] =  "^FFFFFFPosition: %s"	 
ITEM_LIMIT_DESC[44] =  "^FFFFFFRecord: %d"	 
ITEM_LIMIT_DESC[45] =  "^FFFFFFSpirit Infusion Level: %d"	 
ITEM_LIMIT_DESC[46] =  "^FFFFFFSpirit Infusion Cap: %d"	 
ITEM_LIMIT_DESC[47] = "^FFFF00%s\r　Attribute Duration: %s"  
ITEM_LIMIT_DESC[48] = "^FFFF00%s　Permanent"  
ITEM_LIMIT_DESC[49] = "^FFFFFFRune Grade: %s"
ITEM_LIMIT_DESC[50] = "^FFFFFFStrength Talent +%s"
ITEM_LIMIT_DESC[51] = "^FFFFFFWillpower Talent +%s"
ITEM_LIMIT_DESC[52] = "^FFFFFFConstitution Talent +%s"
ITEM_LIMIT_DESC[53] = "^FFFFFFTenacity Talent +%s"
ITEM_LIMIT_DESC[54] = "^FFFFFFReflex Talent +%s"
ITEM_LIMIT_DESC[55] = "^FFFFFFErrand Skill"
ITEM_LIMIT_DESC[56] = "^FFFFFFOwner: "


 
ANQI_ESS_DESC =  "【Basic Attributes】"
ANQI_ADDON_DESC =  "【Unlocked Attributes】^1EFF00"

ANQI_TYPE_DEFAULT =  "Unknown"
ANQI_TYPE = {}
ANQI_TYPE[1] =  "Dart"
ANQI_TYPE[2] =  "Stone"
ANQI_TYPE[3] =  "Knife"
ANQI_TYPE[4] =  "Needle"
ANQI_TYPE[5] =  "Chain"
ANQI_TYPE[6] =  "Mech"

ITEM_LIMIT_FACTION_MISC =  ""
ITEM_LIMIT_FACTION_CHOSEN =  "Any Joined School"
ITEM_LIMIT_FACTION_ALL =  "Any"
 
ITEM_LIMIT_FACTION_UNKNOW =  "Any"

ITEM_LIMIT_FACTION_DESC = {}
ITEM_LIMIT_FACTION_DESC[1] =  "Beginner"
ITEM_LIMIT_FACTION_DESC[2] =  "Shaolin"
ITEM_LIMIT_FACTION_DESC[3] =  "Wu-Tang"
ITEM_LIMIT_FACTION_DESC[4] =  "Splendor"
ITEM_LIMIT_FACTION_DESC[5] =  "Infinity"
ITEM_LIMIT_FACTION_DESC[6] =  "Harmony"
ITEM_LIMIT_FACTION_DESC[7] =  "Sun and Moon"
ITEM_LIMIT_FACTION_DESC[8] =  "Five Venoms"
ITEM_LIMIT_FACTION_DESC[9] =  "Zephyr"
ITEM_LIMIT_FACTION_DESC[10] =  "Tong"
ITEM_LIMIT_FACTION_DESC[11] =  "E'mei"
ITEM_LIMIT_FACTION_DESC[12] =  "Falconer"
ITEM_LIMIT_FACTION_DESC[13] =  "Grace"

ITEM_LIMIT_SEX = {}
ITEM_LIMIT_SEX[1] =  " (Male)"
ITEM_LIMIT_SEX[2] =  " (Female)"
ITEM_LIMIT_SEX[3] =  ""
ITEM_LIMIT_SEX[4] =  " Male"
ITEM_LIMIT_SEX[5] =  " Female"

 
ITEM_COUNT_DESC = {}
ITEM_COUNT_DESC[1] =  "(%d)"	 

 

ITEM_BOUND_DESC = {}
ITEM_BOUND_DESC[1] =  "Locked"
ITEM_BOUND_DESC[2] =  "Bound"
ITEM_BOUND_DESC[3] =  "Bind Upon Equipping"
ITEM_BOUND_DESC[4] =  "Bind on Pick-up"
ITEM_BOUND_DESC[5] =  "Bind in the Zone"
ITEM_BOUND_DESC[6] =  "(Limited)"

 
ITEM_TIME_DESC = {}
ITEM_TIME_DESC[1] =  "^FFFFFFItem Duration: "
ITEM_TIME_DESC[2] =  "%dD "
ITEM_TIME_DESC[3] =  "%dH "
ITEM_TIME_DESC[4] =  "%dM "
ITEM_TIME_DESC[5] =  "%dS "
ITEM_TIME_DESC[6] =  "^FFFFFF%d day(s)"
ITEM_TIME_DESC[7] =  "^FFD200Less than 1 day"
ITEM_TIME_DESC[8] =  "^FFD200Approx. %d min"
ITEM_TIME_DESC[9] =  "^FF0000Less than 1 min"

 
ITEM_PRICE_FAME_STYLE =  "%d Point %s"
ITEM_PRICE_ITEM_STYLE =  "%d × %s"

ITEM_PRICE_UNIT_DESC =  "%02d"	 

ITEM_PRICE_UNIT_LOW = 100
ITEM_PRICE_UNIT_MID = 10000
ITEM_PRICE_UNIT_HIGH = 1000000

ITEM_PRICE_UNIT_DESC_MAX =  "%d"

ITEM_PRICE_UNIT_DESC_BASE =  "%02d"
ITEM_PRICE_UNIT_DESC_LOW =  "%02d"
ITEM_PRICE_UNIT_DESC_MID =  "%02d"
ITEM_PRICE_UNIT_DESC_HIGH =  "%d"

ITEM_PRICE_MONEY_TEXT =  "^FFFFFFPrice"
ITEM_PRICE_FAME_TEXT =  "^FFFFFFReputation"
ITEM_PRICE_ITEM_TEXT =  "^FFFFFFExchange"

ITEM_PRICE_SELL_TEXT =  "^FFFFFFSelling Price"
ITEM_PRICE_ITEM_SELL_TEXT =  "^FFFFFFSource:"

ITEM_PRICE_COLLECT =  "^FFFFFFPurchase Price"

ITEM_PRICE_REPAIR_NEED =  "^FFFFFFRepair Cost"
ITEM_PRICE_REPAIR_NONEED =  "^FFFFFFFull Gear Durability. No repair needed."
ITEM_PRICE_REPAIR_NOEDUR =  "^FFFFFFThe Gear has no Durability Limit. No repaid needed."
ITEM_PRICE_REPAIR_NOTEQUIP =  "^FFFFFFOnly equipment can be repaired."

ITEM_PRICE_CANT_SELL =  "^FFFFFFThis item cannot be sold."


 
ITEM_PRODUCER_NAME =  "「Proudly Crafted by %s%s^FFFFFF」"

 
VEHICLE_MOUNT_LIMIT_TEXT =  "Passenger Limit: %d"

VEHICLE_MOUNT_FASTRUNSPEED_YES_TEXT =  "\rSprint available"
VEHICLE_MOUNT_FASTRUNSPEED_NO_TEXT =  "\rSprint unavailable"

VEHICLE_MOUNT_INCOMBAT_YES_TEXT =  "\rCan be used in combat"
VEHICLE_MOUNT_INCOMBAT_NO_TEXT =  "\rCannot be used in combat"

VEHICLE_MOUNT_PROP_COLOR =  "^6ab3ff"

VEHICLE_MOUNT_WALKSPEED_TEXT =  "Walk Speed: %.1f m/s"
VEHICLE_MOUNT_RUNSPEED_TEXT =  "\rRun Speed: %.1f m/s"
VEHICLE_MOUNT_FASTRUNSPEED_TEXT =  "\rSprint Speed: %.1f m/s"

 
TIME_TEXT_STYLE_BASE =  "%02d.%02d.%04d"
TIME_TEXT_STYLE = {}
TIME_TEXT_STYLE[1] =  "^FFFFFF%02d.%02d.%04d"
TIME_TEXT_STYLE[2] =  "^FFFFFF%02d.%02d.%04d ^FFFFFF%02d:%02d"

 
MALL_SPECIAL_TEXT =  "^d7c4a2Item Shop Exclusive Attribute"
MALL_SELL_END_TIME_TEXT =  "%s\r^ffffffOffer Expires on: %s"
MALL_TIME_LIMIT_TEXT =  "%s\r^ffffff%s"
MALL_GIFT_TEXT =  "%s\r^ffffffPurchase Bonus: %s ^ffffff× %d"

 
EMOTION_ITEM_TIME_TEXT =  "^ffffffTotal Use Duration: %s\r^9287FF(Item duration starts after equipping)"

 
STONE_GENERATE_TIME_TEXT =  "^ffffffRight-click to receive %s^ffffff × %d %s"
BAOWUSUIPIAN_TIME_TEXT =  "^ffffffCollect %s fragments, then right-click to synthesize and obtain: %s^ffffff (Bound, Duration: 30 days) × %d"
XUEFUSUIPIAN_ITEM_TEXT = "^ffffffCollect %s fragments, then right-click to synthesize and obtain: %s^ffffff × %d"

STONE_GENERATE_BUFF_TEXT = {}
STONE_GENERATE_BUFF_TEXT[0] =  ""
STONE_GENERATE_BUFF_TEXT[8905] =  "\r^9287FFGrants a Buff Effect after use"
STONE_GENERATE_BUFF_TEXT[9129] =  "\r^9287FFGrants a Temporary Buff effect after use"
STONE_GENERATE_BUFF_TEXT[9130] =  "\r^9287FFGrants a Fine Buff effect after use"
STONE_GENERATE_BUFF_TEXT[9131] =  "\r^9287FFGrants an Advanced Buff after use"
STONE_GENERATE_BUFF_TEXT_DEFAULT =  "\r^FFFFFFUnconfigured use effect"

STONE_GENERATE_STONE_DESC_STYLE =  "^d7c4a2『%s^ffffff』 Embed Attribute: ^ffffff\r%s"

STONE_GENERATE_DYE_TEXT =  "^ffffffRight-click to open and obtain one of the following:\r^00ff00Fine Dye^ffffff or ^3485ffPremium Dye^ffffff"
STONE_GENERATE_DYE_LIST_TEXT =  ""

 
DYE_TYPE_TEXT =  "^ffffffType: Dye Pack"
DYE_TEXT =  "^ffffffDye Effect:"

DYE_COLOR_STYLE_ONLIST =  "%s■■■^ffffff (%s)"
DYE_COLOR_STYLE_NOTONLIST =  "%s■■■"

DYE_COLOR_LIST = {}
DYE_COLOR_LIST[4294901760] = {name =  "Ruby Red", rank = 2 , fashion_hair_color = 6684672}
DYE_COLOR_LIST[4293229568] = {name =  "Golden Amber", rank = 2 , fashion_hair_color = 7552256}
DYE_COLOR_LIST[4294967295] = {name =  "Pure White", rank = 2 , fashion_hair_color = 7243668}
DYE_COLOR_LIST[4278190080] = {name =  "Inky Black", rank = 2 , fashion_hair_color = 0}
DYE_COLOR_LIST[4283907137] = {name =  "Velvetwood", rank = 2 , fashion_hair_color = 3347992}
DYE_COLOR_LIST[4281538072] = {name = "Velvetwood"}
DYE_COLOR_LIST[4294064330] = {name =  "Fuchsia", rank = 2 , fashion_hair_color = 7871588}
DYE_COLOR_LIST[4285856455] = {name =  "Glazed Bead", rank = 2 , fashion_hair_color = 3767651}
DYE_COLOR_LIST[4282140655] = {name =  "Saphire", rank = 2 , fashion_hair_color = 6003}
DYE_COLOR_LIST[4290633982] = {name =  "Sky Blue", rank = 2 , fashion_hair_color = 2906769}
DYE_COLOR_LIST[4293980348] = {name =  "Sunrise", rank = 2 , fashion_hair_color = 8421472}
DYE_COLOR_LIST[4294940859] = {name =  "Peony", rank = 2 , fashion_hair_color = 8408414}
DYE_COLOR_LIST[4286254603] = {name =  "Chocolate", rank = 2 , fashion_hair_color = 3999494}
DYE_COLOR_LIST[4282777727] = {name =  "Indigo", rank = 2 , fashion_hair_color = 2293824}
DYE_COLOR_LIST[4282612480] = {name =  "Bamboo Leaf", rank = 2 , fashion_hair_color = 2243840}
DYE_COLOR_LIST[4282063968] = {name =  "Midnight Violet", rank = 2 , fashion_hair_color = 1969712}
DYE_COLOR_LIST[4294924180] = {name =  "Rose", rank = 2 , fashion_hair_color = 8399690}
DYE_COLOR_LIST[4294967065] = {name =  "Lemon Yellow", rank = 2 , fashion_hair_color = 9208832}
DYE_COLOR_LIST[4294924800] = {name =  "Mandarin Orange", rank = 2 , fashion_hair_color = 8400128}
DYE_COLOR_LIST[4289427443] = {name =  "Lilac", rank = 2 , fashion_hair_color = 5388661}
DYE_COLOR_LIST[4288403242] = {name =  "Cat's Eye Green", rank = 2 , fashion_hair_color = 5073685}
DYE_COLOR_LIST[4290566647] = {name =  "Oceanspray", rank = 2 , fashion_hair_color = 6649221}
DYE_COLOR_LIST[4283786144] = {name =  "Lazurite", rank = 2 , fashion_hair_color = 2765135}
DYE_COLOR_LIST[4290559164] = {name =  "Ashen Gray", rank = 2 , fashion_hair_color = 5923950}
DYE_COLOR_LIST[4285445119] = {name =  "Sea Blue", rank = 2 , fashion_hair_color = 1717890}
DYE_COLOR_LIST[4285123576] = {name =  "Moonstone", rank = 2 , fashion_hair_color = 3370362}
DYE_COLOR_LIST[4291129286] = {name =  "Myrtle Flower", rank = 2 , fashion_hair_color = 6502499}
DYE_COLOR_LIST[4290930293] = {name =  "Cherry Blossom", rank = 2 , fashion_hair_color = 6370107}
DYE_COLOR_LIST[4283973982] = {name =  "Charcoal", rank = 2 , fashion_hair_color = 2957616}
DYE_COLOR_LIST[4294949520] = {name =  "Coralline", rank = 2 , fashion_hair_color = 8412487}
DYE_COLOR_LIST[4287492591] = {name =  "Baby Blue", rank = 2 , fashion_hair_color = 4552052}
DYE_COLOR_LIST[4294819034] = {name =  "Lotusbud Pink", rank = 2 , fashion_hair_color = 8215660}
DYE_COLOR_LIST[4285348227] = {name =  "Violet Flower", rank = 2 , fashion_hair_color = 3480640}
DYE_COLOR_LIST[4292149436] = {name =  "Bright Purple", rank = 1 , fashion_hair_color = 7012447}
DYE_COLOR_LIST[4278199765] = {name =  "Bright Blue", rank = 1 , fashion_hair_color = 4715}
DYE_COLOR_LIST[4278250495] = {name =  "Cyan", rank = 1 , fashion_hair_color = 30080}
DYE_COLOR_LIST[4294967041] = {name =  "Bright Yellow", rank = 1 , fashion_hair_color = 9075484}
DYE_COLOR_LIST[4278255361] = {name =  "Bright Green", rank = 1 , fashion_hair_color = 32768}
DYE_COLOR_LIST[4278228223] = {name =  "Sea Blue", rank = 1 , fashion_hair_color = 19072}
DYE_COLOR_LIST[4294902015] = {name =  "Pink", rank = 1 , fashion_hair_color = 8388736}
DYE_COLOR_LIST[4284285183] = {name =  "Indigo Blue", rank = 1 , fashion_hair_color = 3080320}
DYE_COLOR_LIST[4291886849] = {name =  "Moss Green", rank = 1 , fashion_hair_color = 6848513}
DYE_COLOR_LIST[4294949889] = {name =  "Mango Yellow", rank = 1 , fashion_hair_color = 8412673}
DYE_COLOR_LIST[4283695140] = {name =  "Dark Brown", rank = 1 , fashion_hair_color = 2686994}
DYE_COLOR_LIST[4278255656] = {name =  "Pitch Black", rank = 1 , fashion_hair_color = 1315090}
DYE_COLOR_LIST[4278329199] = {name =  "Dark Blue", rank = 1 , fashion_hair_color = 69688}
DYE_COLOR_LIST[4288392449] = {name =  "Jade Green", rank = 1 , fashion_hair_color = 5134081}
DYE_COLOR_LIST[4278286336] = {name =  "Military Green", rank = 1 , fashion_hair_color = 1125888}
DYE_COLOR_LIST[4278234495] = {name =  "Green", rank = 1 , fashion_hair_color = 22336}
DYE_COLOR_LIST[4290707611] = {name =  "Purple", rank = 1 , fashion_hair_color = 6160461}
DYE_COLOR_LIST[4278190228] = {name =  "Ultramarine", rank = 1 , fashion_hair_color = 74}
DYE_COLOR_LIST[4280074241] = {name =  "Apple Green", rank = 1 , fashion_hair_color = 876033}
DYE_COLOR_LIST[4290870528] = {name =  "Camel Brown", rank = 1 , fashion_hair_color = 6373120}
DYE_COLOR_LIST[4284881758] = {name =  "Grape", rank = 1 , fashion_hair_color = 3345711}
DYE_COLOR_LIST[4287093247] = {name =  "Azurite", rank = 1 , fashion_hair_color = 3366528}
DYE_COLOR_LIST[4291428351] = {name =  "Cerulean", rank = 1 , fashion_hair_color = 3702156}
DYE_COLOR_LIST[4294956433] = {name =  "Light Orange", rank = 1 , fashion_hair_color = 8415817}
DYE_COLOR_LIST[4290445218] = {name =  "Ginkgo Yellow", rank = 1 , fashion_hair_color = 6127698}
DYE_COLOR_LIST[4288733695] = {name =  "Turquoise", rank = 1 , fashion_hair_color = 1270144}
DYE_COLOR_LIST[4294956287] = {name =  "Light Pink", rank = 1 , fashion_hair_color = 8415872}
DYE_COLOR_LIST[4292345855] = {name =  "Light Green", rank = 1 , fashion_hair_color = 7045248}
DYE_COLOR_LIST[4286019397] = {name =  "Olive Green", rank = 1 , fashion_hair_color = 5526577}
DYE_COLOR_LIST[4294901717] = {name =  "Ivory White", rank = 1 , fashion_hair_color = 8355958}
DYE_COLOR_LIST[4294933933] = {name =  "Peach", rank = 1 , fashion_hair_color = 8404566}
DYE_COLOR_LIST[4294938623] = {name =  "Light Purple", rank = 1 , fashion_hair_color = 8406912}
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 


 
FASHIONEQUIP_SUBTYPE_LIST =
{
"时装衣服",
"时装头饰",
"测试时装",
"时装配饰",
"时装披风",
}

FASHIONEQUIP_SUBTYPE = {}
for k, v in pairs(FASHIONEQUIP_SUBTYPE_LIST) do
	FASHIONEQUIP_SUBTYPE[v] = true
end

FASHIONEQUIP_CAN_DYEING_TEXT =  "^FFFFFFFashion Type: ^9287FFCustomizable"
FASHIONEQUIP_CAN_CUSTOMIZEIMG_TEXT =  ", Printable"
FASHIONEQUIP_CAN_DIYTEX_TEXT = ", Embroiderable"
FASHIONEQUIP_CANT_DYEING_TEXT =  "^FFFFFFFashion Type: ^FFFFFFFixed-Style"

FASHIONEQUIP_COLOR_TEXT_TOTAL = "Fashion Color:"
FASHIONEQUIP_COLOR_TEXT =  "^ffffff『%s』："
FASHIONEQUIP_COLOR_TEXT_ORIGIN =  "^ffffff『%s』: Default"
FASHIONEQUIP_COLOR_TEXT_RANDOM =  "^ffffff『%s』: Generated upon obtaining"

FASHIONEQUIP_CUSTOMIZEIMG_TEXT_TOTAL = "Print:"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT_1 =  "\r^ffffffDefault Print: %s"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT_2 =  "\r^ffffffCurrent Print: %s"

FASHIONEQUIP_DIYTEX_TEXT_TOTAL = "Embroidery:"
FASHIONEQUIP_DIYTEX_TEXT = "^ffffff『%s』：%s (%s)"
FASHIONEQUIP_DIYTEX_TEXT_ORIGIN = "^ffffff『%s』: Default %s"
FASHIONEQUIP_DIYTEX_COLOR_PREFIX = "        ^ffffffColor "
FASHIONEQUIP_DIYTEX_INITTEX_NONE = "None"

FASHIONEQUIP_RANDOM_STRING = "Generated upon obtaining"

 
 
FASHIONEQUIP_CUSTOMIZEIMG_TEXT_DEFAULT =  "Unknown"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT = {}
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[1] =  "Blank"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[2] =  "Water Lotus"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[3] =  "Auspicious Clouds"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[4] =  "Dragon Head"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[5] =  "Wings of Wind"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[6] =  "Bear's Fury"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[7] =  "Spirit Butterfly"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[8] =  "Spirit Sword"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[9] =  "Axe of Justice"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[10] =  "Mask"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[11] =  "Rose"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[12] =  "White Tiger"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[13] =  "Scorpion-Tiger"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[14] =  "Qilin Head"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[15] =  "Phoenix Arrival"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[16] =  "Calling Deer"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[17] =  "Peony"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[18] =  "Wolf"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[19] =  "Azure Dragon"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[20] =  "Fierce Beast"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[21] =  "Taiji Flame"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[22] =  "Auspicious Dragon"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[23] =  "Colorful Butterfly"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[24] =  "Flying Dragon"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[25] =  "Eagle Eye"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[26] =  "Bodhi Lotus"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[27] =  "Raging Flame"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[28] =  "Grim Reaper"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[29] =  "Sacred Flame"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[30] =  "Lion"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[31] =  "Birds Honor the Phoenix"
FASHIONEQUIP_CUSTOMIZEIMG_TEXT[32] =  "Evil Dragon"

 
 
 
FASHIONEQUIP_DIYTEX_ICON_TEXT = {}
FASHIONEQUIP_DIYTEX_ICON_TEXT[1] =  "Blank"
FASHIONEQUIP_DIYTEX_ICON_TEXT[2] =  "Fine Grid"
FASHIONEQUIP_DIYTEX_ICON_TEXT[3] =  "Coin Knot"
FASHIONEQUIP_DIYTEX_ICON_TEXT[4] =  "Checkerboard"
FASHIONEQUIP_DIYTEX_ICON_TEXT[5] =  "Eight Treasures Brocade"
FASHIONEQUIP_DIYTEX_ICON_TEXT[6] =  "Full Moon Star"
FASHIONEQUIP_DIYTEX_ICON_TEXT[7] =  "Double Ring Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[8] =  "Auspicious Brocade"
FASHIONEQUIP_DIYTEX_ICON_TEXT[9] =  "Zebra Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[10] =  "Sakura Lattice"
FASHIONEQUIP_DIYTEX_ICON_TEXT[11] =  "Baoxiang Flower"
FASHIONEQUIP_DIYTEX_ICON_TEXT[12] =  "Fortune Deer Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[13] =  "Star Grace Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[14] =  "Linked Brocade"
FASHIONEQUIP_DIYTEX_ICON_TEXT[15] =  "Horizontal Stripe"
FASHIONEQUIP_DIYTEX_ICON_TEXT[16] =  "Antique Motif"
FASHIONEQUIP_DIYTEX_ICON_TEXT[17] =  "Bone Spot Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[18] =  "Mirror Flower Moon"
FASHIONEQUIP_DIYTEX_ICON_TEXT[19] =  "Leopard Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[20] =  "Fortune & Longevity"
FASHIONEQUIP_DIYTEX_ICON_TEXT[21] =  "Go Board Grid"
FASHIONEQUIP_DIYTEX_ICON_TEXT[22] =  "Jeweled Leaf Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[23] =  "Lantern Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[24] =  "Square Antique Motif"
FASHIONEQUIP_DIYTEX_ICON_TEXT[25] =  "Key-Fret Corner"
FASHIONEQUIP_DIYTEX_ICON_TEXT[26] =  "Python Motif"
FASHIONEQUIP_DIYTEX_ICON_TEXT[27] =  "Fangsheng Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[28] =  "Lantern Scene"
FASHIONEQUIP_DIYTEX_ICON_TEXT[29] =  "Twin Lotus Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[30] =  "Leaping Dragon Gate"
FASHIONEQUIP_DIYTEX_ICON_TEXT[31] =  "Huji Grid"
FASHIONEQUIP_DIYTEX_ICON_TEXT[32] =  "Double Heart Knot"
FASHIONEQUIP_DIYTEX_ICON_TEXT[33] =  "Bamboo Cord Brocade"
FASHIONEQUIP_DIYTEX_ICON_TEXT[34] =  "Tongbao Coin Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[35] =  "Square String Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[36] =  "Swirling Cloud Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[37] =  "Floral Brocade"
FASHIONEQUIP_DIYTEX_ICON_TEXT[38] =  "Crimson Leaf Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[39] =  "Square Corner Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[40] =  "Stars Chase the Moon"
FASHIONEQUIP_DIYTEX_ICON_TEXT[41] =  "Begonia Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[42] =  "Celestial Brocade"
FASHIONEQUIP_DIYTEX_ICON_TEXT[43] =  "Plain Grid"
FASHIONEQUIP_DIYTEX_ICON_TEXT[44] =  "Red Crow Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[45] =  "Vertical Stripe"
FASHIONEQUIP_DIYTEX_ICON_TEXT[46] =  "Peony Brocade"
FASHIONEQUIP_DIYTEX_ICON_TEXT[47] =  "Plum Branch Snow"
FASHIONEQUIP_DIYTEX_ICON_TEXT[48] =  "Auspicious Cloud Pattern"
FASHIONEQUIP_DIYTEX_ICON_TEXT[49] =  "Edelweiss"

 
 
FASHIONEQUIP_DIYTEX_CLASS =
{
	KEEP = 0,
	BLANK = 1,

	NORMAL_BEGIN = 2,

	NORMAL_END = 11,

	ALL = 12,
}

FASHIONEQUIP_DIYTEX_CLASS_TEXT = {}

FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.KEEP] 	=  "Keep Current Pattern"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.BLANK] =  "Blank Pattern"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN	+ 0] = "Luxury Elements"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 1] = "Beast Spirits"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 2] = "Nature's Heart"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 3] = "Geometric Patterns"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 4] = "Fabric Texture"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 5] = "Category 6"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 6] = "Category 7"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 7] = "Category 8"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 8] = "Category 9"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.NORMAL_BEGIN + 9] = "Category 10"
FASHIONEQUIP_DIYTEX_CLASS_TEXT[FASHIONEQUIP_DIYTEX_CLASS.ALL] = "All Categories"

 


 
GIFT_TO_BE_SEND_TEXT =  "Ready to send"
GIFT_RECEIVED_TEXT =  "Received"
GIFT_TIME_STYLE =  "%d.%m.%Y"
GIFT_USE_TYPE =  "^FFFFFFSend via Mail"
GIFT_IN_MAIL_TEXT = "In Mail"
GIFT_COLLECT_TYPE = "^FFFFFFCollect from Mail"
GIFT_RIGHT_CLICK = "^FFFFFFUse: Right-click"
GIFT_MAX_STACK = "^FFFFFFMax stack: %s"
GIFT_BONUS_HEADING = "^FFFFFFCollection bonuses per gift"
GIFT_INFO1 =  "^FFFFFF+%d Charisma"
GIFT_INFO2 =  "^FFFFFFUse effect: Lv. %d %s"
GIFT_INFO3 =  "^FF6699+%d Affection toward ^FFFFFF%s"
GIFT_SENDER_TEXT = "the sender"
GIFT_FRIEND_REQUIREMENT = "^FFFFFFSender must be on the recipient's Friends list."
GIFT_CONTENT =  "^FFFFFFNote: %s"
GIFT_CONTENT_SENDER =  "^FFFFFFFrom: %s"
GIFT_CONTENT_RECEIVER =  "^FFFFFFTo: %s"
GIFT_CONTENT_RECEIVED_FROM = "^FFFFFFReceived from %s"
GIFT_CONTENT_DATE = "^FFFFFFSent on: %s"

 
BATTLE_ITEM_DESC = {}
BATTLE_ITEM_DESC[30876] =  "A Zen Cane consecrated by grand monks of Shaolin Temple and containing Buddhist sacred energy. It can make the user immune to all Endo-Damages within 10 seconds after using it."
BATTLE_ITEM_DESC[30877] =  "A Zen Cane consecrated by grand monks of Shaolin Temple and containing Buddhist sacred energy. It can make the user immune to all Endo-Damages within 10 seconds after using it."
BATTLE_ITEM_DESC[30878] =  "This sickle looks so weird that it may be a tool used by the Evil Cult.  Use to daze a target for 4 seconds. Cooldown: 50 seconds."
BATTLE_ITEM_DESC[30879] =  "This sickle looks so weird that it may be a tool used by the Evil Cult.  Use to daze a target for 4 seconds. Cooldown: 50 seconds."
BATTLE_ITEM_DESC[30882] =  "A mask which, according to rumors, came from a foreign country called Romania. Vlad Tepes Dracula -- it is inscribed. Use to obtain 30% Health Absorbtion for 10 seconds. Cooldown: 30 seconds."
BATTLE_ITEM_DESC[30890] =  "This Five Venoms Cult's Hood Jade was refined with the Five Venoms. Use to poison the target. The target will lose 50 Health per second and be slowed down by 15%, lasting 8 seconds. Cooldown: 10 seconds."
BATTLE_ITEM_DESC[30894] =  "This is said to be a hereditary treasure belonging to Hwang the East Hermit. It can't be penetrated by blades and spears. With the thones covered all over it, any bare hand hitting on it will be hurt by it. Use to reflect damages, lasting 5 seconds. Cooldown: 40 seconds."
BATTLE_ITEM_DESC[30895] =  "This is said to be a hereditary treasure belonging to Hwang the East Hermit. It can't be penetrated by blades and spears. With the thones covered all over it, any bare hand hitting on it will be hurt by it. Use to reflect damages, lasting 5 seconds. Cooldown: 40 seconds."
BATTLE_ITEM_DESC[30896] =  "Use to recover 500 Chi to the user and friendly units within 10 meters and increase Exo- and Endo- Defense by 800."
BATTLE_ITEM_DESC[30898] =  "The cane's body is embossed a dragon and when you swing it, the noise sounds as if the dragon is roaring. Use to cast a strong tornado to launch up the target for 6 seconds. However, it will also increase 9999 Exo- and Endo-Defense of the target. Cooldown: 50 seconds."
BATTLE_ITEM_DESC[30899] =  "The cane's body is embossed a dragon and when you swing it, the noise sounds as if the dragon is roaring. Use to cast a strong tornado to launch up the target for 6 seconds. However, it will also increase 9999 Exo- and Endo-Defense of the target. Cooldown: 50 seconds."
BATTLE_ITEM_DESC[30901] =  "It is said that this item contains god's power, but no one knows which god's. Armor+600, Exo-Attack+400. Use to deal 8000 Endo-Damage to the target (and its father, grand-father, great...)!"
BATTLE_ITEM_DESC[30902] =  "This weapon is extremely dangerous. It can stop the Chi moving in the enemy's channels. Use to silence the target and reduce 2000 of its Endo-Defense, lasting 5 seconds. Cooldown: 50 seconds."
BATTLE_ITEM_DESC[30908] =  "Flame Order was brought by the Astral Cult of Persia to China. It is said that this item records a set of powerful martial arts, which can light up the Sacred Flame inside people. Use to recover 5000 Health to friendly units within 10 meters. Cooldown: 60 seconds."
BATTLE_ITEM_DESC[30910] =  "A millitary drum used by by the famous General Chi's Legion. It's sound can inspire not only soldier, but everyone that hears it. Use upon the friendly units within 8 meters to increase 1.5 m/s of their Moving Speed and 500 Exo- and Endo-Attack, lasting 12 seconds. Can only be used 5 times."
BATTLE_ITEM_DESC[30910] =  "An exotic clothes which used to belong to a Persian named Ra's al Ghul. Use to possess friendly units within 10 meters with 50% Health Absorbtion and increase their Exo-Attack by 5000, lasting 8 seconds. Cooldown: 50 seconds."


ITEM_PRICE_DESC = {}
ITEM_PRICE_DESC[1] =  "Unit Price %s"
ITEM_PRICE_DESC[2] =  "Price %s (%s)"
ITEM_PRICE_DESC[3] =  "Price %s"
ITEM_PRICE_DESC[4] =  "Merit Price %d"
ITEM_PRICE_DESC[5] =  "Fix Fee %s"
ITEM_PRICE_DESC[6] =  "Item for Exchange: %s (%d)"
ITEM_PRICE_DESC[7] =  "%d Jade"
ITEM_PRICE_DESC[8] =  "%d Gold"
ITEM_PRICE_DESC[9] =  "%d Silver"
ITEM_PRICE_DESC[10] =  "%d Bronze"

 
PET_SKILL_BOOK_DESC = {}
PET_SKILL_BOOK_DESC[1256] = {name = "Bonebite" ,skilltype = "Single-Target Skill" ,desc = "Deals Endo Damage to the enemy with bone-breaking force."}
PET_SKILL_BOOK_DESC[1257] = {name = "Veinquake" ,skilltype = "Single-Target Skill" ,desc = "Skill that deals Endo Damage by striking chi meridian."}
PET_SKILL_BOOK_DESC[1258] = {name = "Roaring Wave" ,skilltype = "Single-Target Skill" ,desc = "Gather Chi into your heart and strike the enemy, dealing Endo Damage."}
PET_SKILL_BOOK_DESC[1259] = {name = "Heartbreaker" ,skilltype = "Single-Target Skill" ,desc = "Damage an enemy's organs with Shock power, dealing Endo Damage."}
PET_SKILL_BOOK_DESC[1260] = {name = "Iceshatter" ,skilltype = "Single-Target Skill" ,desc = "An ice-shattering strike that deals Ice Endo Damage to target."}
PET_SKILL_BOOK_DESC[1261] = {name = "Darkflame" ,skilltype = "Single-Target Skill" ,desc = "A punch that deals Endo Damage as well as Yin damage to target."}
PET_SKILL_BOOK_DESC[1262] = {name = "Snakefang" ,skilltype = "Single-Target Skill" ,desc = "Strike as swiftly as a viper to deal Endo Damage to and poison the target."}
PET_SKILL_BOOK_DESC[1263] = {name = "Marrowslash" ,skilltype = "Single-Target Skill" ,desc = "Slashes the target, dealing Exo Damage."}
PET_SKILL_BOOK_DESC[1264] = {name = "Bonebreaker" ,skilltype = "Single-Target Skill" ,desc = "Powerful Attack, dealing Exo Damage to the target."}
PET_SKILL_BOOK_DESC[1265] = {name = "Wallbreaker" ,skilltype = "Single-Target Skill" ,desc = "Smash the opponent, dealing Exo Damage."}
PET_SKILL_BOOK_DESC[1266] = {name = "Pillardown" ,skilltype = "Single-Target Skill" ,desc = "This skill originates from a Shaolin School called Vajra's Bash, and can deal Exo Damage to target."}
PET_SKILL_BOOK_DESC[1267] = {name = "Blazer" ,skilltype = "Single-Target Skill" ,desc = "A blazing-hot attack that deals additional Fire Damage."}
PET_SKILL_BOOK_DESC[1268] = {name = "Solarshine" ,skilltype = "Single-Target Skill" ,desc = "In a vicious onslaught as searing as the burning sun, attack the enemy, dealing additional Yang Damage."}
PET_SKILL_BOOK_DESC[1269] = {name = "Blackforce" ,skilltype = "Single-Target Skill" ,desc = "Deal Exo and Arcane Damage to the enemy with the power of the Black Tortoise."}
PET_SKILL_BOOK_DESC[1350] = {name = "Air Blastwave" ,skilltype = "Area of Effect Skill" ,desc = "Deals Endo Damage to enemies within range with billow of air."}
PET_SKILL_BOOK_DESC[2519] = {name = "Army Annihilation" ,skilltype = "Area of Effect Skill" ,desc = "As the name suggests, this attack strikes with devastating force, dealing Exo Damage to the targets within range."}
PET_SKILL_BOOK_DESC[1270] = {name = "Herb Technique" ,skilltype = "Single-Target Skill" ,desc = "A healing technique recorded in the Inner Canon of Hua Tuo that can immediately heal the master's Health."}
PET_SKILL_BOOK_DESC[1271] = {name = "Second Life Technique" ,skilltype = "Single-Target Skill" ,desc = "A healing technique developed during the warring states period that can heal the master's Health."}
PET_SKILL_BOOK_DESC[1272] = {name = "Origination Technique" ,skilltype = "Single-Target Skill" ,desc = "A refined Taoist regimen technique that can restore parts of master's Chi."}
PET_SKILL_BOOK_DESC[1273] = {name = "Chi Gather Technique" ,skilltype = "Single-Target Skill" ,desc = "A restoring skill inspired by an ancient poem, The Place that Gathers all Natural Essence. Can restore master's Chi."}
PET_SKILL_BOOK_DESC[1274] = {name = "Force Leverage Technique" ,skilltype = "Single-Target Skill" ,desc = "A skill that can gather physical power, increasing master's strength."}
PET_SKILL_BOOK_DESC[1275] = {name = "Drumming Spirit·Constitution" ,skilltype = "Single-Target Skill" ,desc = "Send energy pumping into the master, surging like a beating drum, increasing master's Constitution."}
PET_SKILL_BOOK_DESC[1276] = {name = "Ironhide Technique" ,skilltype = "Single-Target Skill" ,desc = "Makes master's body as hard as iron by increasing master's Tenacity."}
PET_SKILL_BOOK_DESC[1277] = {name = "Brutal Force Technique" ,skilltype = "Single-Target Skill" ,desc = "Steels the master's nerves, increasing their Willpower."}
PET_SKILL_BOOK_DESC[1278] = {name = "Breathing Technique" ,skilltype = "Single-Target Skill" ,desc = "Enhance the flow of Chi to revitalize the master, increasing master's Reflexes."}
PET_SKILL_BOOK_DESC[1279] = {name = "Step Damp Technique" ,skilltype = "Single-Target Skill" ,desc = "This technique can give its user the ability to move about as silent as a shadow, increasing Movement Speed."}
PET_SKILL_BOOK_DESC[1280] = {name = "Origin of Power Technique" ,skilltype = "Single-Target Skill" ,desc = "Borrow from the energy of all creatures great and small to increase master's Endo Attack."}
PET_SKILL_BOOK_DESC[1281] = {name = "Chi Fury Technique" ,skilltype = "Single-Target Skill" ,desc = "A technique that cleanses one's chi channels, steadying the master's pulse, increasing master's Exo Attack."}
PET_SKILL_BOOK_DESC[1282] = {name = "Internal Elixir Technique" ,skilltype = "Single-Target Skill" ,desc = "A skill that derives power from one's chi to increase master's Endo Defense."}
PET_SKILL_BOOK_DESC[1283] = {name = "Bronzeskin Technique" ,skilltype = "Single-Target Skill" ,desc = "Gather your chi into a protective force field, strong as a wall of iron, increasing master's Exo Defense."}
PET_SKILL_BOOK_DESC[1284] = {name = "DrumSpirit-EXO" ,skilltype = "Single-Target Skill" ,desc = "Send energy pumping into the master, surging like a beating drum, increasing master's Constitution."}
PET_SKILL_BOOK_DESC[1285] = {name = "DrumSpirit-ENDO" ,skilltype = "Single-Target Skill" ,desc = "Send energy pumping into the master, surging like a beating drum, increasing master's Constitution."}
PET_SKILL_BOOK_DESC[1304] = {name = "Iceseal" ,skilltype = "Single-Target Skill" ,desc = "Freeze enemy with Ice Chi to render them immobile; a skill known also as Ice Seal."}
PET_SKILL_BOOK_DESC[1305] = {name = "Ensnared" ,skilltype = "Single-Target Skill" ,desc = "Throw a net over the enemy to render them immobile."}
PET_SKILL_BOOK_DESC[1306] = {name = "Ghostwisp" ,skilltype = "Single-Target Skill" ,desc = "Use a haunting natural force to tangle the enemy, making it impossible to move."}
PET_SKILL_BOOK_DESC[1307] = {name = "Wolf Bump" ,skilltype = "Single-Target Skill" ,desc = "A skill to strike the enemy with increasing speed like a wolf in its hunt."}
PET_SKILL_BOOK_DESC[1314] = {name = "Essence Interdicting" ,skilltype = "Single-Target Skill" ,desc = "This curse can block up an opponent's Chi flow, reducing opponent's Endo Attack."}
PET_SKILL_BOOK_DESC[1315] = {name = "Channel Shock" ,skilltype = "Area of Effect Skill" ,desc = "Use a powerful curse to render breathing difficult for nearby enemies, blocking their chi, reducing Endo Attack of the opponents within range."}
PET_SKILL_BOOK_DESC[1316] = {name = "Power Ravage" ,skilltype = "Single-Target Skill" ,desc = "An ancient tribal curse that reduces the opponent's Exo Attack ."}
PET_SKILL_BOOK_DESC[1317] = {name = "Bone Breaker" ,skilltype = "Area of Effect Skill" ,desc = "A curse that can dislocate the enemy's bones, reducing Exo Attack of the opponents within range."}
PET_SKILL_BOOK_DESC[1318] = {name = "Spirit Breaker" ,skilltype = "Single-Target Skill" ,desc = "A curse that can lock the target's vital chi channels, reducing opponent's Endo Defense."}
PET_SKILL_BOOK_DESC[1319] = {name = "Weaken Spirit" ,skilltype = "Area of Effect Skill" ,desc = "Summon forth powerful dark power to reduce Endo Defense of the opponents within range."}
PET_SKILL_BOOK_DESC[1320] = {name = "Armor Breaker" ,skilltype = "Single-Target Skill" ,desc = "A spell that hails from the Nuchen tribe, reducing opponent's Exo Defense."}
PET_SKILL_BOOK_DESC[1321] = {name = "City Destroyer" ,skilltype = "Area of Effect Skill" ,desc = "A dark and powerful curse that was supposedly written by the evil queen Dachi herself. Reduces the Exo Defense of the opponents within range."}
PET_SKILL_BOOK_DESC[1322] = {name = "Feet Restraint" ,skilltype = "Single-Target Skill" ,desc = "This spell will render the target's legs as heavy and cumbersome as stone, reducing their Movement Speed."}
PET_SKILL_BOOK_DESC[1323] = {name = "Venom Control" ,skilltype = "Single-Target Skill" ,desc = "A southern spell that attracts all nearby poisonous insects and worms to attack the opponent, dealing Poison Damage."}
PET_SKILL_BOOK_DESC[1324] = {name = "Poisonous Spore" ,skilltype = "Area of Effect Skill" ,desc = "Created by Derung priest, this spell can activate the poisonous spores in air and deal Poison Damage to the enemies within its scale."}
PET_SKILL_BOOK_DESC[1325] = {name = "Serrated Blades" ,skilltype = "Single-Target Skill" ,desc = "A Persian spell containing a deadly technique to make your opponent bleed over time."}
PET_SKILL_BOOK_DESC[1326] = {name = "Blood Sacrifice" ,skilltype = "Area of Effect Skill" ,desc = "A spell brought to China by Siam black magic masters. This vicious spell can cause nearby opponents to begin bleeding profusely."}
PET_SKILL_BOOK_DESC[1327] = {name = "Hell's Fire" ,skilltype = "Single-Target Skill" ,desc = "An ancient Chinese spell that can light the target ablaze, dealing Fire Damage."}
PET_SKILL_BOOK_DESC[1328] = {name = "Burning Hell" ,skilltype = "Area of Effect Skill" ,desc = "People say that this spell comes from the underworld. It can call up infernal fire to sear all nearby enemies with its flame, dealing Fire Damage."}
PET_SKILL_BOOK_DESC[1330] = {name = "Blessed Power" ,skilltype = "Mastery" ,desc = "Boost Blessed Power by 1 level."}
PET_SKILL_BOOK_DESC[1331] = {name = "Flooding Pulse" ,skilltype = "Mastery" ,desc = "Boost Flooding Pulse by 1 level."}
PET_SKILL_BOOK_DESC[1332] = {name = "Supporting Bone" ,skilltype = "Mastery" ,desc = "Boost Supporting Bone by 1 level."}
PET_SKILL_BOOK_DESC[1333] = {name = "Sinking Essence" ,skilltype = "Mastery" ,desc = "Boost Sinking Essence by 1 level."}
PET_SKILL_BOOK_DESC[1334] = {name = "Gathering Flow" ,skilltype = "Mastery" ,desc = "Boost Gathering Flow by 1 level."}
PET_SKILL_BOOK_DESC[1335] = {name = "Perception" ,skilltype = "Mastery" ,desc = "Borrow from the energy of all creatures great and small to increase your Endo Attack."}
PET_SKILL_BOOK_DESC[1336] = {name = "Enlightenment" ,skilltype = "Mastery" ,desc = "A technique that cleanses one's chi channels, steadying the your pulse, increasing your Exo Attack."}
PET_SKILL_BOOK_DESC[1337] = {name = "Coming Tides" ,skilltype = "Mastery" ,desc = "A skill that derives power from one's chi to increase your Endo Defense."}
PET_SKILL_BOOK_DESC[1338] = {name = "Stone Armor" ,skilltype = "Mastery" ,desc = "Gather your chi into a protective force field, strong as a wall of iron, increasing your Exo Defense."}
PET_SKILL_BOOK_DESC[1339] = {name = "Titan" ,skilltype = "Mastery" ,desc = "Absorb the energy of the mountain and infuse it into your body to increase your Health."}
PET_SKILL_BOOK_DESC[1340] = {name = "Stone Channel" ,skilltype = "Mastery" ,desc = "Boost Stone Channel by 1 level."}
PET_SKILL_BOOK_DESC[1341] = {name = "Turtleshell" ,skilltype = "Mastery" ,desc = "Boost Turtleshell by 1 level."}
PET_SKILL_BOOK_DESC[1342] = {name = "Snow Melting" ,skilltype = "Mastery" ,desc = "Boost Snow Melting by 1 level."}
PET_SKILL_BOOK_DESC[1343] = {name = "Crispy Heart" ,skilltype = "Mastery" ,desc = "Boost Crispy Heart by 1 level."}
PET_SKILL_BOOK_DESC[1344] = {name = "Herbal Sacrifice" ,skilltype = "Mastery" ,desc = "Boost Herbal Sacrifice by 1 level."}
PET_SKILL_BOOK_DESC[1345] = {name = "Yang Adjustment" ,skilltype = "Mastery" ,desc = "Boost Yang Adjustment by 1 level."}
PET_SKILL_BOOK_DESC[1346] = {name = "Cyan Sky" ,skilltype = "Mastery" ,desc = "Boost Cyan Sky by 1 level."}
PET_SKILL_BOOK_DESC[1347] = {name = "Dark Defense" ,skilltype = "Mastery" ,desc = "Boost Dark Defense by 1 level."}
PET_SKILL_BOOK_DESC[9405] = {name = "Squelch" ,skilltype = "Single-Target Skill" ,desc = "Lock opponent's Chi so that he/she can't use Skill."}
PET_SKILL_BOOK_DESC[1351] = {name = "Arcane Ice-EXO" ,skilltype = "Single-Target Skill" ,desc = "Converge your energies into the form of ice that can explode to blast the opponent with painful shards."}
PET_SKILL_BOOK_DESC[2518] = {name = "Rabid Dog-EXO" ,skilltype = "Single-Target Skill" ,desc = "Dive wildly at the opponent to hurt them for Yin and Poison damage."}
PET_SKILL_BOOK_DESC[2520] = {name = "Dipper Star-EXO" ,skilltype = "Single-Target Skill" ,desc = "Use the Big Dipper's power to deal damage to the enemies around you, burning them as if with the hot flames of the sun."}
PET_SKILL_BOOK_DESC[2521] = {name = "Shwanshiao-EXO" ,skilltype = "Single-Target Skill" ,desc = "A martial skill developed by the emperor's eldest son, Shwanshiao; unfortunately only a few scraps of the manual remain"}
PET_SKILL_BOOK_DESC[9133] = {name = "Arcane Ice Manual·ENDO" ,skilltype = "Single-Target Skill" ,desc = "Converge your energies into the form of ice that can explode to blast the opponent with painful shards."}
PET_SKILL_BOOK_DESC[9134] = {name = "Rabid Dog·ENDO" ,skilltype = "Single-Target Skill" ,desc = "Dive wildly at the opponent to hurt them for Yin and Poison damage."}
PET_SKILL_BOOK_DESC[9135] = {name = "Dipper Stars Manual·ENDO" ,skilltype = "Single-Target Skill" ,desc = "Use the Big Dipper's power to deal damage to the enemies around you, burning them as if with the hot flames of the sun."}
PET_SKILL_BOOK_DESC[9136] = {name = "Shwanshiao's Manual·ENDO" ,skilltype = "Single-Target Skill" ,desc = "A martial skill developed by the emperor's eldest son, Shwanshiao; unfortunately only a few scraps of the manual remain"}
PET_SKILL_BOOK_DESC[9637] = {name = "Stun·EXO" ,skilltype = "Single-Target Skill" ,desc = "This mighty power can stun enemies, leaving them unable to counterattack"}
PET_SKILL_BOOK_DESC[9648] = {name = "Stun·ENDO" ,skilltype = "Single-Target Skill" ,desc = "This mighty power can stun enemies, leaving them unable to counterattack"}

 
PET_SKILL_LEVEL_COLOR = {}
PET_SKILL_LEVEL_COLOR[1] =  "^FFFFFF"
PET_SKILL_LEVEL_COLOR[2] =  "^B6E3BB"
PET_SKILL_LEVEL_COLOR[3] =  "^64E3E3"

 
PET_SKILL_BOOK_TYPE_DESC = {}
PET_SKILL_BOOK_TYPE_DESC[1] =  "Basics"
PET_SKILL_BOOK_TYPE_DESC[2] =  "Verselet"

 
PET_SKILL_BOOK_USE_DESC = {}
PET_SKILL_BOOK_USE_DESC[1] =  "^FFFFFFUse: Learn from a Companion Trainer"
PET_SKILL_BOOK_USE_DESC[2] =  "^FFFFFFUse: Right-click"

 
ITEM_MEDICINE_TEXT = {}
ITEM_MEDICINE_TEXT[1] =  "^FFFFFFRecover %d Health instantly."
ITEM_MEDICINE_TEXT[2] =  "^FFFFFFRecover %d Chi instantly."
ITEM_MEDICINE_TEXT[3] =  "^FFFFFFRecover %d Chain Hits instantly."
ITEM_MEDICINE_TEXT[4] =  "^FFFFFFRecover %d Health every 2 seconds, lasting 12 seconds."
ITEM_MEDICINE_TEXT[5] =  "^FFFFFFRecover %d Chi every 2 seconds, lasting 12 seconds."
ITEM_MEDICINE_TEXT[6] =  "^FFFFFFRecover %d Chain Hits every 2 seconds, lasting 12 seconds."
ITEM_MEDICINE_TEXT[7] =  "^FFFFFFReceive %d Kung-fu Points instantly."
ITEM_MEDICINE_TEXT[8] =  "^FFFFFFReceive %d Kung-fu Points every 2 seconds, lasting 12 seconds."
ITEM_MEDICINE_TEXT[9] =  "^FFFFFFReceive recovery every 2 seconds. The three recoveries recover %d Health, %d Health and %d Health respectively. The last three recover %d Chi, %d Chi and %d Chi respectively. The recoveries last 12 seconds"
ITEM_MEDICINE_TEXT[10] =  "^FFFFFFRecover %d Instance Energy."
ITEM_MEDICINE_TEXT[11] =  "^FFFFFFRestores %d Crafting Points."
ITEM_MEDICINE_TEXT[12] =  "^FFFFFFReduce %d Infamy."
ITEM_MEDICINE_TEXT[13] =  "^FFFFFFRecovers %d Social Energy."
ITEM_MEDICINE_TEXT[14] =  "^FFFFFFRecovers %d World Energy."
ITEM_MEDICINE_TEXT[15] =  "^FFFFFFRecovers %d%% Max Health Instantly."
ITEM_MEDICINE_TEXT[16] =  "^FFFFFFRecovers %d%% Max Chi Instantly."
ITEM_MEDICINE_TEXT[17] =  "^FFFFFFRecovers %d%% Max Health every 2 seconds, lasting 12 seconds."
ITEM_MEDICINE_TEXT[18] =  "^FFFFFFRecovers %d%% Max Chi every 2 seconds, lasting 12 seconds."
ITEM_MEDICINE_TEXT[19] =  "^FFFFFFUse to receive %d minutes of additional Cross Server Time."
ITEM_MEDICINE_TEXT[20] =  ""
ITEM_MEDICINE_TEXT[21] =  ""
ITEM_MEDICINE_TEXT[22] =  "^FFFFFFGain %d Projectile Box EXP after using it."
ITEM_MEDICINE_TEXT[23] =  ""
ITEM_MEDICINE_TEXT[24] =  ""
ITEM_MEDICINE_TEXT[25] = ""
ITEM_MEDICINE_TEXT[26] = ""
ITEM_MEDICINE_TEXT[27] = "^FFFFFFUse to earn %d Building Development for your Guild. Do not use before joining a Guild or the points may go to waste!"
ITEM_MEDICINE_TEXT[28] = "^ffffffUse to earn 2 Gold Funds for your Guild. Do not use before joining a Guild or the funds may go to waste!"
ITEM_MEDICINE_TEXT[29] = "^FFFFFFUse to get %d Gem Cleansing Crystals."
ITEM_MEDICINE_TEXT[30] = "^FFFFFFUse to gain %d VIP EXP"
ITEM_MEDICINE_TEXT[31] = "^FFFFFFOrigin Reset Pill"
ITEM_MEDICINE_TEXT[32] = "^FFFFFFUse to increase Sycee spending points and Guild Reputation points"
ITEM_MEDICINE_TEXT[33] = "^FFFFFFUse to gain all EXP multiplier effects. EXP multiplier: %dx, lasts until Lv.%d"
ITEM_MEDICINE_TEXT[34] = "^FFFFFFUse to increase Max HP. The more items stacked, the greater the increase."
ITEM_MEDICINE_TEXT[35] = "^FFFFFFGrants %d Codex EXP.\r^d7c4a21-second cooldown."
ITEM_MEDICINE_TEXT[36] = "^FFFFFFUse to increase the Mastery Level cap by %d."

 
TALENT_PET_TEXT = {}
TALENT_PET_TEXT[9884] = "The adorable little girl gently hugs you, leaving you refreshed and filled with strength!"
TALENT_PET_TEXT[9895] = "The adorable little girl gently hugs you, leaving you refreshed and filled with strength!"
TALENT_PET_TEXT[9894] = "A small animal you casually picked up wishes to repay your careful care by offering its strength for you to command."
TALENT_PET_TEXT[9896] = "A small animal you casually picked up wishes to repay your careful care by offering its strength for you to command."
TALENT_PET_TEXT[10014] = "The little snowman willingly gives up part of itself, turning into a sturdy barrier to shield you from the bloodshed of Jianghu."
TALENT_PET_TEXT[10259] = "Hehe... A little ghost wandering the market suddenly jumps out from a corner, frightening people stiff."
TALENT_PET_TEXT[10349] = "Xin, the fifth of the seven eastern mansions, is represented by the fox and delights in roaming the mortal world. Worship her to gain elemental resistance."

 
ITEM_ACTION_TEXT = {}
ITEM_ACTION_TEXT[1] = "^FFFFFFDrink %d times in succession, with %d sec between each drink. Each drink restores %d%% HP, up to %d per drink. Remaining recovery: %d. Total recovery: %d"
ITEM_ACTION_TEXT[2] = "^FFFFFFDrink %d times in succession, with %d sec between each drink. Each drink restores %d%% MP, up to %d per drink. Remaining recovery: %d. Total recovery: %d"
ITEM_ACTION_TEXT[3] = "^FFFFFFDrink %d times in succession, with %d sec between each drink. Each drink restores %d%% HP, up to %d per drink. Total recovery: %d"
ITEM_ACTION_TEXT[4] = "^FFFFFFDrink %d times in succession, with %d sec between each drink. Each drink restores %d%% MP, up to %d per drink. Total recovery: %d"

 
ITEM_KICK_CORPSE_TEXT = {}
ITEM_KICK_CORPSE_TEXT[1] = "Use to remove one corpse within %d meters. Can only be used in the Hall of Gold and Jade battlefield."
 
PET_NORMAL_MEDICINE_TYPE = {}
PET_NORMAL_MEDICINE_TYPE[0] =  "Companion Health Potion"
PET_NORMAL_MEDICINE_TYPE[1] =  "Companion Energy Potion"
PET_NORMAL_MEDICINE_TYPE[2] =  "Companion Combat Focus Potion"
PET_NORMAL_MEDICINE_TYPE[3] =  "Rejuvenation Potion"
PET_NORMAL_MEDICINE_TYPE[4] =  ""
PET_NORMAL_MEDICINE_TYPE[5] =  "Companion Longevity Pill"
PET_NORMAL_MEDICINE_TYPE[6] =  "Companion Resting Pill"
PET_NORMAL_MEDICINE_TYPE[7] =  "Companion Loyalty Potion"
PET_NORMAL_MEDICINE_TYPE[8] =  "Companion Potion"

 
MONSTER_CTRL_DESC = {}
MONSTER_CTRL_DESC[1] =  "^FFFFFFThe painting cloth shows that the location is near [%s,%s] in %s."
MONSTER_CTRL_DESC[2] =  "^FFFFFFThe painting cloth shows that the location is in %s."
MONSTER_CTRL_DESC[3] =  "^FFFFFFSummon Fortune Kirin and beat it to receive a Guild Token that can be used to establish a new Guild."

 
ITEM_LOTTERY_HINT_UNOPENED =  "^FFFFFFCondition: Unused"
ITEM_LOTTERY_HINT_PRESENTS =  "^FD2D31Status: Waiting for Reward"
ITEM_LOTTERY_IVTRLIMIT_ITEM =  "Requires at least %d free inventory slot(s)"
ITEM_LOTTERY_IVTRLIMIT_MATS =  "Requires at least %d free Material slot(s)"
ITEM_LOTTERY_IVTRLIMIT_CARD = "Requires at least %d Card slot(s)"

  
ITEM_PROD_TYPE_DESC = {}
ITEM_PROD_TYPE_DESC[1] =  "you have already learned this recipe"
ITEM_PROD_TYPE_DESC[2] =  "Crafting Skill: %s%s"
ITEM_PROD_TYPE_DESC[3] =  "Basic Proficiency: %s %d"
ITEM_PROD_TYPE_DESC[4] =  "Learn to Craft: %s"
ITEM_PROD_TYPE_DESC[5] =  "Product Preview: %s%s"

 
ITEM_PROD_DESC_TEXT = {}
ITEM_PROD_DESC_TEXT[ "布帛"] = {type_text =  "Seamstress",use_text =  "Usage: Use to produce Long Clothes and Cloth Armors."}
ITEM_PROD_DESC_TEXT[ "兑换声望"] = {type_text =  "Exchange",use_text =  "Usage: Use to exchange materials."}
ITEM_PROD_DESC_TEXT[ "金石"] = {type_text =  "Mineral",use_text =  "Usage: Use to produce Weapons and Jewllery"}
ITEM_PROD_DESC_TEXT[ "金石与木革"] = {type_text =  "Mineral, Craftsman",use_text =  "Usage: Use to produce Weapons, Jewllery and Leather Clothes."}
ITEM_PROD_DESC_TEXT[ "卖钱"] = {type_text =  "Item",use_text =  "Usage: Sell to Merchant."}
ITEM_PROD_DESC_TEXT[ "木革"] = {type_text =  "Craftsman",use_text =  "Usage: Use to produce Weapons and Leather Clothes."}
ITEM_PROD_DESC_TEXT[ "木革与布帛"] = {type_text =  "Craftsman, Seamstress",use_text =  "Usage: Use to produce Weapons, Long Clothes, Cloth Armor and Leather Clothes."}
ITEM_PROD_DESC_TEXT[ "烹饪用"] = {type_text =  "Cooking",use_text =  "Usage: Use to produce Food."}
ITEM_PROD_DESC_TEXT[ "烹饪与制药"] = {type_text =  "Cooking, Herbalism",use_text =  "Usage: Use to produce Food."}
ITEM_PROD_DESC_TEXT[ "生产材料"] = {type_text =  "Other",use_text =  "Usage: None."}
ITEM_PROD_DESC_TEXT[ "未使用"] = {type_text =  "Other",use_text =  "Usage: None."}
ITEM_PROD_DESC_TEXT[ "幸运剂"] = {type_text =  "Assistant Items",use_text =  "Usage: Increase the rate of success in Crafting."}
ITEM_PROD_DESC_TEXT[ "制药用"] = {type_text =  "Herbalism",use_text =  "Usage: Use to produce Potions"}
ITEM_PROD_DESC_TEXT[ "帮派后勤物品"] = {type_text =  "Guild Logistics Item",use_text =  "Usage: Use to support guild members."}
ITEM_PROD_DESC_TEXT[ "兽骨"] = {type_text =  "Craftsman",use_text =  "Usage: Use to produce Accessories."}

 
RECIPEROLL_USE_TEXT =  "^ffffffUse: Right-click to use \r\rCan only be learned when crafting level requirements are met.  After using, you can find the recipe in the Crafting interface."
FASHION_RECIPEROLL_USE_TEXT =  "^ffffffUse:In the Heavenly Weaver menu, right click the Blueprint to use. \rNote: When the material requirements are met, you can visit He Jeher in Luo Yang and use the Heavenly Weaver function to get new customized Fashion."
FASHION_CAILIAO_TEXT = "Materials Required:"
RECIPEROLL_LEARNED_TEXT =  "(Known)"
RECIPEROLL_UNLEARNED_TEXT =  "(Unknown)"


ITEM_SKILLTOME_USE_GONGLI =  "Consume %d Kung Fu Points to read."

ITEM_SKILLTOME_DESC_TEXT = {}
ITEM_SKILLTOME_DESC_TEXT["大宗武学"] = {type_text =  "Skill Scroll", use_text =  "Read: Right-click", learn_text =  "Already learned"}
ITEM_SKILLTOME_DESC_TEXT["武学2"] = {type_text =  "Skill Scroll", use_text =  "Read: Right-click", learn_text =  "Already comprehended"}
ITEM_SKILLTOME_DESC_TEXT["武学3"] = {type_text =  "Skill Scroll", use_text =  "Read: Right-click", learn_text =  "Already comprehended"}
ITEM_SKILLTOME_DESC_TEXT["绝招秘籍"] = {type_text =  "Secret Skill Scroll", use_text =  "Read: Right-click", learn_text =  "Already learned"}
ITEM_SKILLTOME_DESC_TEXT["招式强化残页"] = {type_text =  "Skill Scroll Fragment", use_text =  "Read: Right-click", learn_text =  "Already comprehended"}
ITEM_SKILLTOME_DESC_TEXT["其他技能书"] = {type_text =  "Skill Book", use_text =  "Read: Right-click", learn_text =  "Already comprehended"}
 

ITEM_GONGLI_MEDICINE_TYPE_TEXT =  "KFP Pill"
ITEM_ANQI_LEVELUP_TYPE_TEXT =  "Upgrade Item"
ITEM_FUYUAN_Random_TYPE_TEXT =  "Curiosity"
ITEM_EQUIP_REP_TYPE_TEXT = "Gear Repairing Tool"
ITEM_MAFIA_BUILDING_TYPE_TEXT = "Guild Strange Item"
ITEM_MAFIA_MONEY_TYPE_TEXT = "Guild Strange Item"
ITEM_STONE_CRYSTAL_TYPE_TEXT = "Crystal Item"

 

ITEM_KAIGUANG_TYPE_DESC = {}
ITEM_KAIGUANG_TYPE_DESC[1] =  ""
ITEM_KAIGUANG_TYPE_DESC[2] =  "^FD2D31Sealed"
ITEM_KAIGUANG_TYPE_DESC[3] =  ""
ITEM_KAIGUANG_TYPE_DESC[4] =  "^FFCB40【Consecration】\r"

 
ITEM_ESTONE_SOCKET_PLACE = {}
 
 
 
 
 
ITEM_ESTONE_SOCKET_PLACE[1] =  "武器"
ITEM_ESTONE_SOCKET_PLACE[2] =  "防具"
ITEM_ESTONE_SOCKET_PLACE[3] =  "时装"
ITEM_ESTONE_SOCKET_PLACE[4] =  "面部"
ITEM_ESTONE_SOCKET_PLACE[5] =  "挂件"
ITEM_ESTONE_SOCKET_PLACE[6] =  "箱子"
 

 

ITEM_ESTONE_SOCKET_PLACE_STYLE =  "%s%s: %s"
ITEM_ESTONE_RUNEWORD_TEXT =  "\r^6ab3ff【Buddha's Trace】 "

 

ITEM_PSTONE_SOCKET_PLACE_STYLE = "%s%s: %s"

 
EQUIP_UPGRADE_NAME =  "【Enhancement】"
ANQI_UPGRADE_LEVELUP =  "【Projectile Upgrade】"
EQUIP_UPGRADE_LEVEL_TEXT = { "^FFFFFFForged", "^3485FFHoned", "^CE58FFTested", "^FFD200Blessed"}
EQUIP_UPGRADE_LEVEL_MAX =  "MAX"
EQUIP_LIANHUAGRADE_NAME =  "【Smelting】+%d"
EQUIP_UPGRADE_LIMIT = " Enhancement Cap: %d"
EQUIP_LIANHUA_EXP = "【Smelting EXP】 %d/%d"

 
EQUIP_CHANGE_APPEARANCE = "\r^FFFFFF【Appearance has been set】"

 

ITEM_ESTONE_SOCKET_ESS_STYLE =  "%s%s: %s"
ITEM_ESTONE_SOCKET_ESS_STYLE_V2 =  "%s%s"

 

 

 
 
 

 
 

 

ITEM_KUNGFU_SOUL_BONE_NUM = "Flair:  %d"
ITEM_KUNGFU_SOUL_lARGE_GROWTH_NUM = "Awakening time(s): %d"
ITEM_KUNGFU_SOUL_EXP = "EXP: %d/%d"
ITEM_KUNGFU_SOUL_MAX_EXP = "EXP: [MAX]"
ITEM_KUNGFU_SOUL_LEVEL = "^FFFFFFLevel: %d"

 
ITEM_ESTONE_SHAPE_DESC = {}
ITEM_ESTONE_SHAPE_DESC[1] =  "Round"
ITEM_ESTONE_SHAPE_DESC[2] =  "Diamond"
ITEM_ESTONE_SHAPE_DESC[3] =  "Irregular"

 
ITEM_ESTONE_TYPE_DESC = {}
ITEM_ESTONE_TYPE_DESC[1] =  "Jade"
ITEM_ESTONE_TYPE_DESC[2] =  "Agate"
ITEM_ESTONE_TYPE_DESC[3] =  "Corundum"
ITEM_ESTONE_TYPE_DESC[4] =  "Crystal"
ITEM_ESTONE_TYPE_DESC[5] =  "Jadeite"
ITEM_ESTONE_TYPE_DESC[6] =  "Coral"
ITEM_ESTONE_TYPE_DESC[7] =  "Pearl"
ITEM_ESTONE_TYPE_DESC[8] =  "Mithril"
ITEM_ESTONE_TYPE_DESC[9] =  "Adamantine"
ITEM_ESTONE_TYPE_DESC[10] =  "Feldspar"

MINE_PROGRESS_PREFIX =
{
	 
	[1]		=	{	showname =  "Gather",	}	,
	[2]		=	{	showname =  "Gather",	}	,
	[3]		=	{	showname =  "Chisel",	}	,
	[4]		=	{	showname =  "Gather",	}	,
	[5]		=	{	showname =  "Chop",	}    ,
	[6]		=	{	showname =  "Dig",	}    ,
	[7]		=	{	showname =  "Open",	}    ,
	[8]		=	{	showname =  "Fish",	}    ,
	[9]		=	{	showname =  "Burn",	}    ,
	[10]	=	{	showname =  "Plant",	}    ,
	[11]	=	{	showname =  "Insert",	}    ,
	[12]	=	{	showname =  "Push",	}    ,
	[13]	=	{	showname =  "Step",	}    ,
	[14]	=	{	showname =  "Read",	}    ,
	[15]	=	{	showname =  "Write/Draw",	}	,
	[16]	=	{	showname =  "Climb",	}    ,
}

 
FOOD_RESTORE_DESC = {
	[1] =  "^FFFFFFRestores %d Health every 2 sec. After 12 sec of continuous use, gain Sated Status: Exo-Attack +%d, Exo-Defense +%d for 30 min.",
	[2] =  "^FFFFFFRestores %d Chi every 2 sec. After 12 sec of continuous use, gain Quenched Status: Endo-Attack +%d, Endo-Defense +%d for 30 min.",
	[3] =  "^FFFFFFRestores %d Health and %d Chi every 2 sec. After 12 sec of continuous use, gain Well Fed Status: Exo-Attack +%d, Endo-Attack +%d, Exo-Defense +%d, and Endo-Defense +%d for 30 min.",
}

 
HEALER_RESTORE_DESC =
{
	[1] =  "^FFFFFFLasts 3 sec, restoring a total of %d Health and %d Chi."
}

HEALER_TEMPLIST_SIMPLE_DESC = {}
HEALER_TEMPLIST_SIMPLE_DESC[8888] = "^FFFFFFLasts 30 min, increasing Stamina by 100."

HEALER_TEMPLIST_DESC = {}
	HEALER_TEMPLIST_DESC[2820] = {}
	HEALER_TEMPLIST_DESC[2820][1] = {440, 360}
	HEALER_TEMPLIST_DESC[2820][2] = {870, 720}
	HEALER_TEMPLIST_DESC[2820][3] = {1300, 1080}
	HEALER_TEMPLIST_DESC[2820][4] = {1730, 1440}
	HEALER_TEMPLIST_DESC[2820][5] = {2160, 1800}
	HEALER_TEMPLIST_DESC[2820][6] = {2600, 2160}
	HEALER_TEMPLIST_DESC[2820][7] = {3030, 2520}
	HEALER_TEMPLIST_DESC[2820][8] = {3460, 2880}
	HEALER_TEMPLIST_DESC[2820][9] = {3890, 3240}
	HEALER_TEMPLIST_DESC[2820][10] = {4320, 3600}
	HEALER_TEMPLIST_DESC[2820][11] = {4760, 3960}
	HEALER_TEMPLIST_DESC[2820][12] = {5190, 4320}
	HEALER_TEMPLIST_DESC[2820][13] = {5620, 4680}
	HEALER_TEMPLIST_DESC[2820][14] = {6050, 5040}
	HEALER_TEMPLIST_DESC[2820][15] = {6480, 5400}
	HEALER_TEMPLIST_DESC[2820][16] = {6920, 5760}
	HEALER_TEMPLIST_DESC[2820][17] = {7350, 6120}
	HEALER_TEMPLIST_DESC[2820][18] = {7780, 6480}
	HEALER_TEMPLIST_DESC[2820][19] = {8210, 6840}
	HEALER_TEMPLIST_DESC[2820][20] = {8640, 7200}

	HEALER_TEMPLIST_DESC[2821] = {}
	HEALER_TEMPLIST_DESC[2821][1] = {550, 460}
	HEALER_TEMPLIST_DESC[2821][2] = {1090, 910}
	HEALER_TEMPLIST_DESC[2821][3] = {1630, 1360}
	HEALER_TEMPLIST_DESC[2821][4] = {2170, 1810}
	HEALER_TEMPLIST_DESC[2821][5] = {2710, 2260}
	HEALER_TEMPLIST_DESC[2821][6] = {3250, 2710}
	HEALER_TEMPLIST_DESC[2821][7] = {3790, 3160}
	HEALER_TEMPLIST_DESC[2821][8] = {4330, 3610}
	HEALER_TEMPLIST_DESC[2821][9] = {4870, 4060}
	HEALER_TEMPLIST_DESC[2821][10] = {5410, 4510}
	HEALER_TEMPLIST_DESC[2821][11] = {5950, 4960}
	HEALER_TEMPLIST_DESC[2821][12] = {6490, 5410}
	HEALER_TEMPLIST_DESC[2821][13] = {7030, 5860}
	HEALER_TEMPLIST_DESC[2821][14] = {7570, 6310}
	HEALER_TEMPLIST_DESC[2821][15] = {8110, 6760}
	HEALER_TEMPLIST_DESC[2821][16] = {8650, 7210}
	HEALER_TEMPLIST_DESC[2821][17] = {9190, 7660}
	HEALER_TEMPLIST_DESC[2821][18] = {9730, 8110}
	HEALER_TEMPLIST_DESC[2821][19] = {10270, 8560}
	HEALER_TEMPLIST_DESC[2821][20] = {10810, 9010}

	HEALER_TEMPLIST_DESC[2822] = {}
	HEALER_TEMPLIST_DESC[2822][1] = {660, 220}
	HEALER_TEMPLIST_DESC[2822][2] = {1300, 433}
	HEALER_TEMPLIST_DESC[2822][3] = {1950, 650}
	HEALER_TEMPLIST_DESC[2822][4] = {2600, 867}
	HEALER_TEMPLIST_DESC[2822][5] = {3250, 1083}
	HEALER_TEMPLIST_DESC[2822][6] = {3900, 1300}
	HEALER_TEMPLIST_DESC[2822][7] = {4540, 1513}
	HEALER_TEMPLIST_DESC[2822][8] = {5190, 1730}
	HEALER_TEMPLIST_DESC[2822][9] = {5840, 1947}
	HEALER_TEMPLIST_DESC[2822][10] = {6490, 2163}
	HEALER_TEMPLIST_DESC[2822][11] = {7140, 2380}
	HEALER_TEMPLIST_DESC[2822][12] = {7780, 2593}
	HEALER_TEMPLIST_DESC[2822][13] = {8430, 2810}
	HEALER_TEMPLIST_DESC[2822][14] = {9080, 3027}
	HEALER_TEMPLIST_DESC[2822][15] = {9730, 3243}
	HEALER_TEMPLIST_DESC[2822][16] = {10380, 3460}
	HEALER_TEMPLIST_DESC[2822][17] = {11020, 3673}
	HEALER_TEMPLIST_DESC[2822][18] = {11670, 3890}
	HEALER_TEMPLIST_DESC[2822][19] = {12320, 4107}
	HEALER_TEMPLIST_DESC[2822][20] = {12970, 4323}


 

TEXT_APPLITITUE_0 =  "Deactivated"
TEXT_APPLITITUE_1 =  "Activated"
TEXT_APPLITITUE_LEVEL =  "LV%d"

TEXT_APPLITITUE_TYPE = {}
TEXT_APPLITITUE_TYPE[1] =  "Attribute Enhancement"
TEXT_APPLITITUE_TYPE[2] =  "Armor Proficiency"
TEXT_APPLITITUE_TYPE[3] =  "School Features"

TEXT_APPLITITUE_TYPE_DEFAULT =  "General"

TEXT_APPLITITUE_EFFECT = {}
TEXT_APPLITITUE_EFFECT[1] =  "%sAttribute: %s\r\r%s"
TEXT_APPLITITUE_EFFECT[2] =  "%sProficiency: %s\r\r%s"
TEXT_APPLITITUE_EFFECT[3] =  "%sFeature: %s\r\r%s"

TEXT_APPLITITUE_EFFECT_DEFAULT =  ""

TEXT_APPLITITUTE_ATTRIBUTE = {}
TEXT_APPLITITUTE_ATTRIBUTE[1] =  "Strength"
TEXT_APPLITITUTE_ATTRIBUTE[2] =  "Constitution"
TEXT_APPLITITUTE_ATTRIBUTE[3] =  "Tenacity"
TEXT_APPLITITUTE_ATTRIBUTE[4] =  "Reflex"
TEXT_APPLITITUTE_ATTRIBUTE[5] =  "Willpower"
TEXT_APPLITITUTE_ATTRIBUTE[6] =  "Attribute 6"
TEXT_APPLITITUTE_ATTRIBUTE[7] =  "Attribute 6"
TEXT_APPLITITUTE_ATTRIBUTE[8] =  "Attribute 6"

TEXT_APPLITITUTE_ATTRIBUTE_DEFAULT =  "the attribute"

TEXT_APPLITITUTE_MASTERMIZE = {}
TEXT_APPLITITUTE_MASTERMIZE[204] =  "Wearing Cloth Armor in battle \rcan increase Armor Points and Health"
TEXT_APPLITITUTE_MASTERMIZE[205] =  "Wearing Long Clothes in battle \rcan increase Endo-Attack and Endo-Defense"
TEXT_APPLITITUTE_MASTERMIZE[206] =  "Wearing Cloth Armor in battle \rcan increase Armor Points and Chi"
TEXT_APPLITITUTE_MASTERMIZE[207] =  "Wearing Long Clothes in battle \rcan increase Endo-Defense and Health"
TEXT_APPLITITUTE_MASTERMIZE[208] =  "Wearing Leather Clothes in battle \rcan increase Attack and Exo-Attack Critical Chance"
TEXT_APPLITITUTE_MASTERMIZE[209] =  "Wearing Long Clothes in battle \rcan increase Endo-Attack Power and Armor Points"
TEXT_APPLITITUTE_MASTERMIZE[210] =  "Wearing Long Clothes in battle \rcan increase Attack and Endo-Defense"
TEXT_APPLITITUTE_MASTERMIZE[211] =  "Wearing Leather Clothes in battle \rcan increase Armor Points and Chi"
TEXT_APPLITITUTE_MASTERMIZE[212] =  "Wearing Leather Clothes in battle \rcan increase Attack and Exo-Attack Critical Damage"
TEXT_APPLITITUTE_MASTERMIZE[213] =  "Wearing Leather Clothes in battle \rcan increase Attack and Endo-Attack Power"
TEXT_APPLITITUTE_MASTERMIZE[214] =  "Wearing Leather Clothes in battle \rcan increase Attack and Armor Points"
TEXT_APPLITITUTE_MASTERMIZE[215] =  "Wearing Cloth Armor in battle \rcan increase Endo-Attack Power and Health"
TEXT_APPLITITUTE_MASTERMIZE[216] =  "Wearing Leather Clothes in battle \rcan increase Health and Exo-Attack Critical Chance"
TEXT_APPLITITUTE_MASTERMIZE[217] =  "Wearing Cloth Armor in battle \rcan increase Endo-Attack Power and Armor Points"
TEXT_APPLITITUTE_MASTERMIZE[218] =  "Wearing Long Clothes in battle \rcan increase Attack and Armor Points"
TEXT_APPLITITUTE_MASTERMIZE[219] =  "Wearing Leather Armor in battle \rcan increase Armor Points and Endo-Attack Critical Chance"
TEXT_APPLITITUTE_MASTERMIZE[220] =  "Wearing Leather Armor in battle \rcan increase Armor Points and Health"
TEXT_APPLITITUTE_MASTERMIZE[221] =  "Wearing Cloth Armor in battle \rcan increase Endo-Attack Power and Chi"
TEXT_APPLITITUTE_MASTERMIZE[222] =  "Wearing Cloth Armor in battle \rcan increase Attack and Chi"
TEXT_APPLITITUTE_MASTERMIZE[223] =  "Wearing Long Clothes in battle \rcan increase Endo-Attack Power and Armor Points and Endo-Attack Critical Damage"
TEXT_APPLITITUTE_MASTERMIZE[1602] =  "Wearing Leather Clothes in battle \rcan increase Exo-Attack Critical Chance and Exo-Attack Critical Damage"
TEXT_APPLITITUTE_MASTERMIZE[1603] =  "Wearing Long Clothes in battle \rcan increase Endo-Attack Cultivation and Endo-Mitigation"

TEXT_APPLITITUTE_MASTERMIZE_DEFAULT =  "Unknown Effect"

TEXT_APPLITITUTE_LEVEL_TOACTIVE =  "%sRequirement to activate Mastery: %s reaches %d"
TEXT_APPLITITUTE_LEVEL_TOACTIVE_DOUBLE =  "%sRequirement to activate Mastery: %s reaches %d, %s reaches %d"
TEXT_APPLITITUTE_LEVEL_TOLEVELUP =  "%sLV%d requires: %s reaches %d"
TEXT_APPLITITUTE_LEVEL_TOLEVELUP_DOUBLE =  "%sLV%d requires: %s reaches %d, %s reaches %d"
TEXT_APPLITITUTE_LEVEL_ACTIVED =  "%sMastery activated"
TEXT_APPLITITUTE_LEVEL_FULL =  "%sMastery Effect reaches full level"
TEXT_APPLITITUTE_LEVEL_BREAKLIMIT =  "%sMastery Effect breaks its limit"

TEXT_EFFECTGROUP_MULTILINE_TYPE ={}
TEXT_EFFECTGROUP_MULTILINE_TYPE[1] =  "\r　　　"
TEXT_EFFECTGROUP_MULTILINE_TYPE[2] =  ", "

TEXT_EFFECTGROUP_MULTILINE_TYPE_DEFAULT =  "\r"

 

skill_ADDON_DESC =  "『%s』%s+%d"

 

skill_ADDON_DESC_class = {}
skill_ADDON_DESC_class[1] =  "Beginner"
skill_ADDON_DESC_class[2] =  "Shaolin"
skill_ADDON_DESC_class[4] =  "Wu-Tang"
skill_ADDON_DESC_class[8] =  "Splendor"
skill_ADDON_DESC_class[16] =  "Infinity"
skill_ADDON_DESC_class[32] =  "Harmony"
skill_ADDON_DESC_class[64] =  "Sun and Moon"
skill_ADDON_DESC_class[128] =  "Five Venoms"
skill_ADDON_DESC_class[256] =  "Zephyr"
skill_ADDON_DESC_class[512] =  "House Tong"
skill_ADDON_DESC_class[1024] =  "E'mei"
skill_ADDON_DESC_class[2048] =  "Falconer"
skill_ADDON_DESC_class[4096] =  "Grace"
skill_ADDON_DESC_class[-1] =  ""
 

 

NORMAL_ITEM_TYPE_DESC = {}
NORMAL_ITEM_TYPE_DESC[0] = {type_desc =  "Common Item",use_desc =  ""} 

NORMAL_ITEM_TYPE_DESC[1] = {type_desc =  "Common Item",use_desc =  ""} 

NORMAL_ITEM_TYPE_DESC[2] = {type_desc =  "Common Item",use_desc =  ""} 

NORMAL_ITEM_TYPE_DESC[3] = {type_desc =  "Companion Item",use_desc =  ""} 
NORMAL_ITEM_TYPE_DESC[4] = {type_desc =  "Companion Item",use_desc =  ""} 

NORMAL_ITEM_TYPE_DESC[5] = {type_desc =  "Common Item",use_desc =  ""} 

NORMAL_ITEM_TYPE_DESC[6] = {type_desc =  "Companion Item",use_desc =  ""} 

NORMAL_ITEM_TYPE_DESC[7] = {type_desc =  "Dungeon Item",use_desc =  ""} 
NORMAL_ITEM_TYPE_DESC[8] = {type_desc =  "Guild Item",use_desc =  ""} 
NORMAL_ITEM_TYPE_DESC[9] = {type_desc =  "Gang Item",use_desc =  ""} 
NORMAL_ITEM_TYPE_DESC[10] = {type_desc =  "Marriage Item",use_desc =  ""} 
NORMAL_ITEM_TYPE_DESC[11] = {type_desc =  "School Item",use_desc =  ""} 
NORMAL_ITEM_TYPE_DESC[12] = {type_desc =  "Crafting Tool",use_desc =  ""} 
NORMAL_ITEM_TYPE_DESC[13] = {type_desc =  "Socketing Item",use_desc =  "Use: Consumed when socketing equipment"} 
NORMAL_ITEM_TYPE_DESC[14] = {type_desc =  "Gem Removal Item",use_desc =  "Use: Consumed when removing gems from equipment"} 

NORMAL_ITEM_TYPE_DESC[15] = {type_desc =  "Unsealing Stone",use_desc =  "Use: Consumed when unsealing equipment"} 

NORMAL_ITEM_TYPE_DESC[16] = {type_desc =  "Spirit-Guiding Stone",use_desc =  ""} 

NORMAL_ITEM_TYPE_DESC[17] = {type_desc =  "Consecration Stone",use_desc =  "Use: Consumed when consecrating equipment"} 

NORMAL_ITEM_TYPE_DESC[18] = {type_desc =  "Enhancement Stone",use_desc =  "Use: Consumed when enhancing equipment"} 
NORMAL_ITEM_TYPE_DESC[19] = {type_desc =  "Torture Device",use_desc =  "Use: Consumed when interrogating hostages"} 
NORMAL_ITEM_TYPE_DESC[20] = {type_desc =  "Bandit Camp Token",use_desc =  "Use: Exchange for rewards in Tiger Assault Tower"} 
NORMAL_ITEM_TYPE_DESC[21] = {type_desc =  "Miscellaneous Item",use_desc =  "Use: Sell to Merchants for Coins"} 
NORMAL_ITEM_TYPE_DESC[22] = {type_desc = "Crafting Elixir of Luck",use_desc =  ""} 
NORMAL_ITEM_TYPE_DESC[23] = {type_desc = "Dismantling Charm",use_desc =  "Use: Consumed during Gear Disassembly"} 
NORMAL_ITEM_TYPE_DESC[24] = {type_desc = "Infusion Charm",use_desc =  "Use: Consumed when infusing equipment"} 
 

ERRAND_NAME_LIST = {}
ERRAND_NAME_LIST[643] =  "Companion Basic"
ERRAND_NAME_LIST[644] =  "Companion Raising"
ERRAND_NAME_LIST[645] =  "Companion Gains"
ERRAND_NAME_LIST[646] =  "Social Basic"
ERRAND_NAME_LIST[647] =  "Social Guide"
ERRAND_NAME_LIST[648] =  "Social Musician"
ERRAND_NAME_LIST[649] =  "Handcraft: Basic"
ERRAND_NAME_LIST[650] =  "Handcraft: Metal and Stone"
ERRAND_NAME_LIST[651] =  "Handcraft: Cloth and Silk"
ERRAND_NAME_LIST[652] =  "Handcraft: Wood and Leather"
ERRAND_NAME_LIST[653] =  "Healing Basic"
ERRAND_NAME_LIST[654] =  "Healing Health Maintenance"
ERRAND_NAME_LIST[655] =  "Healing Apothecary"

ERRAND_NAME_DEFAULT =  "Unknown Errand"

 
SPECIAL_TASK_NAME_LIST = {}
SPECIAL_TASK_NAME_LIST[1] =  "Basic Quest"

SPECIAL_TASK_NAME_DEFAULT =  "Unknown Quest"

 
REPUTATION_NAME_DEFAULT =  "Unknown Reputation"

 

SPECIAL_TASK_REWARD_LIST = {}
SPECIAL_TASK_REWARD_LIST[1] =  "School"
SPECIAL_TASK_REWARD_LIST[2] =  "Guild"

SPECIAL_TASK_REWARD_DEFAULT =  "Unknown Type"

 
PRODUCE_TYPE_DEFAULT =  "Unknown Crafting"

 
SIGNATURE_TYPE_STRING = {}
SIGNATURE_TYPE_STRING[1] =  "Common"
SIGNATURE_TYPE_STRING[2] =  "Expert"

SIGNATURE_TYPE_DEFAULT =  "Unknown Signature"

 
DISCIPLE_ATTACK_PHASE = {}
DISCIPLE_ATTACK_PHASE[1] =  ", triggers a two-hit combo"
DISCIPLE_ATTACK_PHASE[2] =  ", triggers a three-hit combo"

DISCIPLE_ATTACK_PHASE_DEFAULT =  ""

 
MONSTER_COLOR_DESC = {}
MONSTER_COLOR_DESC[1] =  "^FFFFFF"	 
MONSTER_COLOR_DESC[2] =  "^3485FF"	 

MONSTER_COLOR_DESC[3] =  "^CE58FF"	 

MONSTER_COLOR_DESC[4] =  "^FFD200"	 


MONSTER_COLOR_DESC_DEFAULT =  "^FFFFFF"	 

 
MONSTER_TYPE_STYLE =  "Type: %s"

MONSTER_TYPE_DESC = {}
MONSTER_TYPE_DESC[1] =  "Humanoid"
MONSTER_TYPE_DESC[2] =  "Beast"
MONSTER_TYPE_DESC[3] =  "Mecha"
MONSTER_TYPE_DESC[4] =  "Ghost"
MONSTER_TYPE_DESC[5] =  "Plant"
MONSTER_TYPE_DESC[6] =  "Legendary Beast"

MONSTER_LEVEL_STYLE =  "%s\rLevel: %s"

MONSTER_TYPE_HUMAN_STYLE =  "%s\rJianghu Evaluation: %s"

MONSTER_TYPE_HUMAN_DESC = {}
MONSTER_TYPE_HUMAN_DESC[1] =  ""
MONSTER_TYPE_HUMAN_DESC[2] =  ""
MONSTER_TYPE_HUMAN_DESC[3] =  ""
MONSTER_TYPE_HUMAN_DESC[4] =  ""
MONSTER_TYPE_HUMAN_DESC[5] =  ""
MONSTER_TYPE_HUMAN_DESC[6] =  ""
MONSTER_TYPE_HUMAN_DESC[7] =  ""
MONSTER_TYPE_HUMAN_DESC[8] =  ""
MONSTER_TYPE_HUMAN_DESC[9] =  ""
MONSTER_TYPE_HUMAN_DESC[10] =  ""

MONSTER_TYPE_HUMAN_DESC_DEFAULT =  ""

MONSTER_COMMON_DESC = {}

MONSTER_COMMON_DESC[3461] =  "Common pawn from bandit camps. Knows some basic sword moves and sometimes like to show them off."
MONSTER_COMMON_DESC[3466] =  "Useless grass-root subchief from Old Plum Road's camps. Actually the difference between him and average monsters is very little."
MONSTER_COMMON_DESC[3467] =  "Pangolin\rNormal Animal Monster\rSpreads in every corner of Old Plum Road. Good at digging."
MONSTER_COMMON_DESC[3468] =  "Common pawn from bandit camps. Knows some basic spear moves. But he is very careful with sharp eye and hearing. Therefore has a place in Plum Camp."
MONSTER_COMMON_DESC[3470] =  "Horned Buffalo spreads in the middle part of Old Plum Road. It is a mild and slow animal. But it can be furious and dangerous when it is angered."
MONSTER_COMMON_DESC[3472] =  "Common pawn from bandit camps. His sword skill is a little better than the minors, but not much better."
MONSTER_COMMON_DESC[3473] =  "Common pawn from bandit camps. His spear skill is a little better than his minors, but not much better."
MONSTER_COMMON_DESC[3474] =  "Leader of the Bandits of the Plumstead. Uses a big mace, which is quite skillful in his hand."
MONSTER_COMMON_DESC[4857] =  "The strongest one among the Bandits of Plumstead. Ready to die for the gang anytime."
MONSTER_COMMON_DESC[3475] =  "The weakest one among the Bandits of Plumstead. But he is good at tools."
MONSTER_COMMON_DESC[6052] =  "A rare backhand swordsman who's good at stabbing and poking. Hangs around in Wu-Tang for unknown reason."

MONSTER_SKILL_DESC = {}

MONSTER_SKILL_DESC[3461] =  "Stone Breaks: sword skill containing 2 heavy blows."
MONSTER_SKILL_DESC[3466] =  "Autumn Wind-Blow: A skill that can dodge lower attacks when you attack."
MONSTER_SKILL_DESC[3467] =  "Scaled: Cover your body with scales that can reduce Exo-Damage. \rAcid Liquid: Pangolin's tongue is covered by acid that can lower its target's Armor Points."
MONSTER_SKILL_DESC[3468] =  "Back Thrusting: An imitation of the famous spear technique Back-Thrusting Spear. Can cause serious damage."
MONSTER_SKILL_DESC[3470] =  "Endless Power: can blow away or knock down targets in Vulnerable Status with almost any skill."
MONSTER_SKILL_DESC[3472] =  "Stone Breaks: sword skill containing 2 heavy blows."
MONSTER_SKILL_DESC[3473] =  "Back Thrusting: a skill inspired by the famous spear technique Back-Thrusting Spear. Can deal serious damage to the target."
MONSTER_SKILL_DESC[3474] =  "Hurricane: a strong blow that can attack all the enemies within a sector area before you and blow away those in Vulnerable Status. \rChaotic Genesis: use mace to smash the area before you violently and cause enormous damage."
MONSTER_SKILL_DESC[4857] =  "Stone Breaks: sword skill containing 2 heavy blows."
MONSTER_SKILL_DESC[3475] =  "Chain Kick: a kicking skill that can kick back nearby targets."
MONSTER_SKILL_DESC[6052] =  "Back Thone: gifted with 5% Critical Chance when using a sword."
 
ITEM_PURCHASE_TEXT =
{
	 
[68] =		{
			[5486] = { "收购1未满文字",  "收购1未满文字"},
			[25659] = { "收购2未满文字",  "收购2未满文字"},
			[25669] = { "收购3未满文字",  "收购3未满文字"},
			},
	 
	[29232] =	{
			[5486] = { "收购1未满文字",  "收购1未满文字"},
			},
	 
	[29601] =	{
			[28965] = { "75 Bronze, 1 Favor Points",  "I like this foldfan"},
                        [29057] = { "50 Bronze, 3 Favor Points",  "I don't need this any more"},
			[29060] = { "250 Bronze",  "I don't need this any more"},
			},
	 
	[29602] =	{
			[29048] = { "120 Bronze, 1 Favor Points",  "I like this saddle"},
                        [29057] = { "50 Bronze, 3 Favor Points",  "I don't need this any more"},
			[29060] = { "250 Bronze",  "I don't need this any more"},
			},
	 
	[29603] =	{
			[29058] = { "75 Bronze, 1 Favor Points",  "I like this manual"},
                        [29057] = { "50 Bronze, 3 Favor Points",  "I don't need this any more"},
			[29060] = { "250 Bronze",  "I don't need this any more"},
			},
	 
	[29604] =	{
			[29059] = { "120 Bronze, 1 Favor Points",  "I like this magical potion"},
                        [29057] = { "50 Bronze, 3 Favor Points",  "I don't need this any more"},
			[29060] = { "250 Bronze",  "I don't need this any more"},
			},
	 
	[29605] =	{
			[29061] = { "75 Bronze, 1 Favor Points",  "I like this cup of tea"},
                        [29057] = { "50 Bronze, 3 Favor Points",  "I don't need this any more"},
			[29060] = { "250 Bronze",  "I don't need this any more"},
			},
	 
	[29606] =	{
			[29062] = { "120 Bronze, 1 Favor Points",  "I like this cake"},
                        [29057] = { "50 Bronze, 3 Favor Points",  "I don't need this any more"},
			[29060] = { "250 Bronze",  "I don't need this any more"},
			},
	 
	[29607] =	{
			[28965] = { "240 Bronze",  "I like this foldfan"},
			},
	 
	[29608] =	{
			[29048] = { "375 Bronze",  "I like these saddles"},
			},
	 
	[29609] =	{
			[29058] = { "240 Bronze",  "I like these manuals"},
			},
	 
	[29610] =	{
			[29059] = { "375 Bronze",  "I like these magical potions"},
			},
	 
	[29611] =	{
			[29061] = { "240 Bronze",  "I like these cups of tea"},
			},
	 
	[29612] =	{
			[29062] = { "375 Bronze",  "I like these cakes"},
			},
         
	[39196] =	{
			[30967] = { "Guild Requisition",  "Try Harder"},
			},
         
	[39197] =	{
			[30968] = { "Guild Requisition",  "Try Harder"},
			},
         
	[39198] =	{
			[30969] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31675] =	{
			[31726] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31676] =	{
			[31727] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31677] =	{
			[31728] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31678] =	{
			[31729] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31679] =	{
			[31730] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31680] =	{
			[31731] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31681] =	{
			[31732] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31682] =	{
			[31733] = { "Guild Requisition",  "Try Harder"},
			},
         
	[31683] =	{
			[31734] = { "Guild Requisition",  "Try Harder"},
			},
         
	[32871] =	{
			[18779] = { "1 Gourmet's Luck",  "Bodhisativa Among Us"},
			[18788] = { "9 Gourmet's Luck",  "Bodhisativa Among Us"},
			},
         
	[32872] =	{
			[18780] = { "1 Gourmet's Luck",  "Bodhisativa Among Us"},
			[18787] = { "9 Gourmet's Luck",  "Bodhisativa Among Us"},
			},
         
	[32873] =	{
			[18781] = { "3 Gourmet's Luck",  "Bodhisativa Among Us"},
			[18786] = { "7 Gourmet's Luck",  "Bodhisativa Among Us"},
			},
         
	[32874] =	{
			[18782] = { "3 Gourmet's Luck",  "Bodhisativa Among Us"},
			[18785] = { "7 Gourmet's Luck",  "Bodhisativa Among Us"},
			},
         
	[32875] =	{
			[18783] = { "5 Gourmet's Luck",  "Bodhisativa Among Us"},
			[18784] = { "5 Gourmet's Luck",  "Bodhisativa Among Us"},
			},
		 
	[45576] =	{
			[29737] = { "1 Silver Note", "Don't need it now"},
			[29738] = { "1 Silver Note", "Don't need it now"},
			[29739] = { "1 Silver Note", "Don't need it now"},
			[29740] = { "1 Silver Note", "Don't need it now"},
			[29741] = { "1 Silver Note", "Don't need it now"},
			},
			 
	[60052] =	{
			[29742] = { "1 Silver Note", "Don't need it now"},
			[29743] = { "1 Silver Note", "Don't need it now"},
			[29744] = { "1 Silver Note", "Don't need it now"},
			[29745] = { "1 Silver Note", "Don't need it now"},
			[29746] = { "1 Silver Note", "Don't need it now"},
			},
			 
	[60606] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[60967] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[60968] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[60969] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[60972] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[60973] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[60974] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[60975] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[60976] =	{
			[59063] = { "Note", "Don't need it now"},
			[59064] = { "Note", "Don't need it now"},
			[59065] = { "Note", "Don't need it now"},
			},
			 
	[70789] =	{
			[67434] = { "It depends on your luck", "Don't need it now"},
			[67435] = { "It depends on your luck", "Don't need it now"},
			[67436] = { "It depends on your luck", "Don't need it now"},
			[67437] = { "It depends on your luck", "Don't need it now"},
			[67438] = { "It depends on your luck", "Don't need it now"},
			},
			 
	[72856] =	{
			[67439] = { "It depends on your luck", "Don't need it now"},
			[67440] = { "It depends on your luck", "Don't need it now"},
			[67441] = { "It depends on your luck", "Don't need it now"},
			[67442] = { "It depends on your luck", "Don't need it now"},
			[67443] = { "It depends on your luck", "Don't need it now"},
			},
			 
	[70846] =	{
			[70794] = { "Log x 1", "Don't need it now"},
			[70790] = { "Log x 3", "Don't need it now"},
			},
			 
	[70847] =	{
			[70794] = { "Building Stone x 1", "Don't need it now"},
			[60626] = { "Building Stone x 1", "Don't need it now"},
			},
			 
	[70852] =	{
			[60626] = { "Yellow Mud x 3", "Don't need it now"},
			[70790] = { "Yellow Mud x 9", "Don't need it now"},
			},
			 
	[57369]	=
	{
		[57256] = { "Reward 200 Affection",  "Reward 200 Affection"},
		[57257] = { "Reward 300 Affection",  "Reward 300 Affection"},
	},
			 
	[57370]	=
	{
		[57258] = { "Reward 200 Affection",  "Reward 200 Affection"},
		[57259] = { "Reward 300 Affection",  "Reward 300 Affection"},
	},
			 
	[57371]	=
	{
		[57260] = { "Reward 200 Affection",  "Reward 200 Affection"},
		[57261] = { "Reward 300 Affection",  "Reward 300 Affection"},
	},
			 
	[57373]	=
	{
		[57264] = { "Reward 200 Affection",  "Reward 200 Affection"},
		[57265] = { "Reward 300 Affection",  "Reward 300 Affection"},
	},
			 
	[57376]	=
	{
		[57270] = { "Reward 200 Affection",  "Reward 200 Affection"},
		[57271] = { "Reward 300 Affection",  "Reward 300 Affection"},
	},
			 
	[57377]	=
	{
		[57272] = { "Reward 200 Affection",  "Reward 200 Affection"},
		[57273] = { "Reward 300 Affection",  "Reward 300 Affection"},
	},

	[67221]	=						 
	{
		[67212] = { "Reward LV2 Gem",  "Reward LV2 Gem"},

	},

	[70561]	=						 
	{
		[70558] = { "Reward LV2 Gem",  "Reward LV2 Gem"},

	},

	[70562]	=						 
	{
		[70559] = { "Reward LV2 Gem",  "Reward LV2 Gem"},

	},

	[70563]	=						 
	{
		[70560] = { "Reward LV2 Gem",  "Reward LV2 Gem"},

	},
}


 
JobEffectName =
{

	 

	[27760] = { "Strong Body", "Hard Working", "", ""},
	[27761] = { "Strong Body", "Hard Working", "", ""},
	[27762] = { "Strong Body", "Hard Working", "", ""},
	[27763] = { "Strong Body", "Hard Working", "", ""},
	 

	[27764] = { "Spiritual Medium", "", "", ""},
	[27765] = { "Spiritual Medium", "", "", ""},
	[27766] = { "Spiritual Medium", "", "", ""},
	[27767] = { "Spiritual Medium", "", "", ""},
	 

	[27768] = { "Strong Body", "Hard Working", "", ""},
	[27769] = { "Strong Body", "Hard Working", "", ""},
	[27770] = { "Strong Body", "Hard Working", "", ""},
	[27771] = { "Strong Body", "Hard Working", "", ""},
	[27772] = { "Strong Body", "Hard Working", "", ""},
	[27773] = { "Strong Body", "Hard Working", "", ""},
	[27774] = { "Strong Body", "Hard Working", "", ""},
	[27775] = { "Strong Body", "Hard Working", "", ""},
	[27776] = { "Strong Body", "Hard Working", "", ""},
	[27777] = { "Strong Body", "Hard Working", "", ""},
	[27778] = { "Strong Body", "Hard Working", "", ""},
	[27779] = { "Strong Body", "Hard Working", "", ""},
	[27780] = { "Strong Body", "Hard Working", "", ""},
	[27781] = { "Strong Body", "Hard Working", "", ""},
	[27782] = { "Strong Body", "Hard Working", "", ""},
	[27783] = { "Strong Body", "Hard Working", "", ""},

	 

	[27784] = { "Spiritual Medium", "Power Soul", "", ""},
	[27785] = { "Spiritual Medium", "Power Soul", "", ""},
	[27786] = { "Spiritual Medium", "Power Soul", "", ""},
	[27787] = { "Spiritual Medium", "Power Soul", "", ""},
	[27788] = { "Spiritual Medium", "Power Soul", "", ""},
	[27789] = { "Spiritual Medium", "Power Soul", "", ""},
	[27790] = { "Spiritual Medium", "Power Soul", "", ""},
	[27791] = { "Spiritual Medium", "Power Soul", "", ""},
	[27792] = { "Spiritual Medium", "Power Soul", "", ""},
	[27793] = { "Spiritual Medium", "Power Soul", "", ""},
	[27794] = { "Spiritual Medium", "Power Soul", "", ""},
	[27795] = { "Spiritual Medium", "Power Soul", "", ""},
	[27796] = { "Spiritual Medium", "Power Soul", "", ""},
	[27797] = { "Spiritual Medium", "Power Soul", "", ""},
	[27798] = { "Spiritual Medium", "Power Soul", "", ""},
	[27799] = { "Spiritual Medium", "Power Soul", "", ""},

	 

	[27800] = { "Strong Body", "Hard Working", "", ""},
	[27801] = { "Strong Body", "Hard Working", "", ""},
	[27802] = { "Strong Body", "Hard Working", "", ""},
	[27803] = { "Strong Body", "Hard Working", "", ""},
	[27804] = { "Strong Body", "Hard Working", "", ""},
	[27805] = { "Strong Body", "Hard Working", "", ""},
	[27806] = { "Strong Body", "Hard Working", "", ""},
	[27807] = { "Strong Body", "Hard Working", "", ""},
	[27808] = { "Strong Body", "Hard Working", "", ""},
	[27809] = { "Strong Body", "Hard Working", "", ""},
	[27810] = { "Strong Body", "Hard Working", "", ""},
	[27811] = { "Strong Body", "Hard Working", "", ""},
	[27812] = { "Strong Body", "Hard Working", "", ""},
	[27813] = { "Strong Body", "Hard Working", "", ""},
	[27814] = { "Strong Body", "Hard Working", "", ""},
	[27815] = { "Strong Body", "Hard Working", "", ""},

	 

	[27816] = { "Spiritual Medium", "Power Soul", "", ""},
	[27817] = { "Spiritual Medium", "Power Soul", "", ""},
	[27818] = { "Spiritual Medium", "Power Soul", "", ""},
	[27819] = { "Spiritual Medium", "Power Soul", "", ""},
	[27820] = { "Spiritual Medium", "Power Soul", "", ""},
	[27821] = { "Spiritual Medium", "Power Soul", "", ""},
	[27822] = { "Spiritual Medium", "Power Soul", "", ""},
	[27823] = { "Spiritual Medium", "Power Soul", "", ""},
	[27824] = { "Spiritual Medium", "Power Soul", "", ""},
	[27825] = { "Spiritual Medium", "Power Soul", "", ""},
	[27826] = { "Spiritual Medium", "Power Soul", "", ""},
	[27827] = { "Spiritual Medium", "Power Soul", "", ""},
	[27828] = { "Spiritual Medium", "Power Soul", "", ""},
	[27829] = { "Spiritual Medium", "Power Soul", "", ""},
	[27830] = { "Spiritual Medium", "Power Soul", "", ""},
	[27831] = { "Spiritual Medium", "Power Soul", "", ""},


	 

	[27688] = { "Exquisite", "", "", ""},
	[27689] = { "Exquisite", "", "", ""},
	[27690] = { "Exquisite", "", "", ""},
	[27761] = { "Exquisite", "", "", ""},
	 

	[27692] = { "Luck·Friend", "", "", ""},
	[27693] = { "Luck·Friend", "", "", ""},
	[27694] = { "Luck·Friend", "", "", ""},
	[27695] = { "Luck·Friend", "", "", ""},

	 

	[27696] = { "Exquisite", "Flowing Source", "", ""},
	[27697] = { "Exquisite", "Flowing Source", "", ""},
	[27698] = { "Exquisite", "Flowing Source", "", ""},
	[27699] = { "Exquisite", "Flowing Source", "", ""},
	[27700] = { "Exquisite", "Flowing Source", "", ""},
	[27701] = { "Exquisite", "Flowing Source", "", ""},
	[27702] = { "Exquisite", "Flowing Source", "", ""},
	[27703] = { "Exquisite", "Flowing Source", "", ""},
	[27704] = { "Exquisite", "Flowing Source", "", ""},
	[27705] = { "Exquisite", "Flowing Source", "", ""},
	[27706] = { "Exquisite", "Flowing Source", "", ""},
	[27707] = { "Exquisite", "Flowing Source", "", ""},
	[27708] = { "Exquisite", "Flowing Source", "", ""},
	[27709] = { "Exquisite", "Flowing Source", "", ""},
	[27710] = { "Exquisite", "Flowing Source", "", ""},
	[27711] = { "Exquisite", "Flowing Source", "", ""},

	 

	[27712] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27713] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27714] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27715] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27716] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27717] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27718] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27719] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27720] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27721] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27722] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27723] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27724] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27725] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27726] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},
	[27727] = { "Luck·Friend", "Brotherly", "Master Tutor", ""},

	 

	[27728] = { "Exquisite", "Flowing Source", "", ""},
	[27729] = { "Exquisite", "Flowing Source", "", ""},
	[27730] = { "Exquisite", "Flowing Source", "", ""},
	[27731] = { "Exquisite", "Flowing Source", "", ""},
	[27732] = { "Exquisite", "Flowing Source", "", ""},
	[27733] = { "Exquisite", "Flowing Source", "", ""},
	[27734] = { "Exquisite", "Flowing Source", "", ""},
	[27735] = { "Exquisite", "Flowing Source", "", ""},
	[27736] = { "Exquisite", "Flowing Source", "", ""},
	[27737] = { "Exquisite", "Flowing Source", "", ""},
	[27738] = { "Exquisite", "Flowing Source", "", ""},
	[27739] = { "Exquisite", "Flowing Source", "", ""},
	[27740] = { "Exquisite", "Flowing Source", "", ""},
	[27741] = { "Exquisite", "Flowing Source", "", ""},
	[27742] = { "Exquisite", "Flowing Source", "", ""},
	[27743] = { "Exquisite", "Flowing Source", "", ""},

	 

	[27744] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27745] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27746] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27747] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27748] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27749] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27750] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27751] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27752] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27753] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27754] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27755] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27756] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27757] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27758] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},
	[27759] = { "Luck·Friend", "Fellow Disciples", "Master's Grace", ""},


	 

	[27904] = { "Adept", "", "", ""},
	[27905] = { "Adept", "", "", ""},
	[27906] = { "Adept", "", "", ""},
	[27907] = { "Adept", "", "", ""},
	 

	[27908] = { "Jeweler", "God's Work", "Flying Needle", ""},
	[27909] = { "Jeweler", "God's Work", "Flying Needle", ""},
	[27910] = { "Jeweler", "God's Work", "Flying Needle", ""},
	[27911] = { "Jeweler", "God's Work", "Flying Needle", ""},

	 

	[27912] = { "Adept", "", "", ""},
	[27913] = { "Adept", "", "", ""},
	[27914] = { "Adept", "", "", ""},
	[27915] = { "Adept", "", "", ""},
	[27916] = { "Adept", "", "", ""},
	[27917] = { "Adept", "", "", ""},
	[27918] = { "Adept", "", "", ""},
	[27919] = { "Adept", "", "", ""},
	[27920] = { "Adept", "", "", ""},
	[27921] = { "Adept", "", "", ""},
	[27922] = { "Adept", "", "", ""},
	[27923] = { "Adept", "", "", ""},
	[27924] = { "Adept", "", "", ""},
	[27925] = { "Adept", "", "", ""},
	[27926] = { "Adept", "", "", ""},
	[27927] = { "Adept", "", "", ""},

	 

	[27928] = { "Jeweler", "God's Work", "Flying Needle", ""},
	[27929] = { "Jeweler", "God's Work", "Flying Needle", ""},
	[27930] = { "Jeweler", "God's Work", "Flying Needle", ""},
	[27931] = { "Jeweler", "God's Work", "Flying Needle", ""},
	[27932] = { "Jeweler", "God's Work", "Flying Needle", ""},
	[27933] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27934] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27935] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27936] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27937] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27938] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27939] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27940] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27941] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27942] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},
	[27943] = { "Jeweler", "God's Work", "Flying Needle", "Celebrated Name"},

	 

	[27976] = { "Adept", "", "", ""},
	[27977] = { "Adept", "", "", ""},
	[27978] = { "Adept", "", "", ""},
	[27979] = { "Adept", "", "", ""},
	[27980] = { "Adept", "", "", ""},
	[27981] = { "Adept", "", "", ""},
	[27982] = { "Adept", "", "", ""},
	[27983] = { "Adept", "", "", ""},
	[27984] = { "Adept", "", "", ""},
	[27985] = { "Adept", "", "", ""},
	[27986] = { "Adept", "", "", ""},
	[27987] = { "Adept", "", "", ""},
	[27988] = { "Adept", "", "", ""},
	[27989] = { "Adept", "", "", ""},
	[27990] = { "Adept", "", "", ""},
	[27991] = { "Adept", "", "", ""},

	 

	[27992] = { "Flying Needle", "God's Work", "Jeweler", ""},
	[27993] = { "Flying Needle", "God's Work", "Jeweler", ""},
	[27994] = { "Flying Needle", "God's Work", "Jeweler", ""},
	[27995] = { "Flying Needle", "God's Work", "Jeweler", ""},
	[27996] = { "Flying Needle", "God's Work", "Jeweler", ""},
	[27997] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27998] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27999] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27800] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27801] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27802] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27803] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27804] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27805] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[27806] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},
	[28007] = { "Flying Needle", "God's Work", "Jeweler", "Celebrated Name"},

	 

	[27944] = { "Adept", "", "", ""},
	[27945] = { "Adept", "", "", ""},
	[27946] = { "Adept", "", "", ""},
	[27947] = { "Adept", "", "", ""},
	[27948] = { "Adept", "", "", ""},
	[27949] = { "Adept", "", "", ""},
	[27950] = { "Adept", "", "", ""},
	[27951] = { "Adept", "", "", ""},
	[27952] = { "Adept", "", "", ""},
	[27953] = { "Adept", "", "", ""},
	[27954] = { "Adept", "", "", ""},
	[27955] = { "Adept", "", "", ""},
	[27956] = { "Adept", "", "", ""},
	[27957] = { "Adept", "", "", ""},
	[27958] = { "Adept", "", "", ""},
	[27959] = { "Adept", "", "", ""},

	 

	[27960] = { "God's Work", "Jeweler", "Flying Needle", ""},
	[27961] = { "God's Work", "Jeweler", "Flying Needle", ""},
	[27962] = { "God's Work", "Jeweler", "Flying Needle", ""},
	[27963] = { "God's Work", "Jeweler", "Flying Needle", ""},
	[27964] = { "God's Work", "Jeweler", "Flying Needle", ""},
	[27965] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27966] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27967] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27968] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27969] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27970] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27971] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27972] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27973] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27974] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},
	[27975] = { "God's Work", "Jeweler", "Flying Needle", "Celebrated Name"},


	 

	[27832] = { "Long Life", "", "", ""},
	[27833] = { "Long Life", "", "", ""},
	[27834] = { "Long Life", "", "", ""},
	[27835] = { "Long Life", "", "", ""},
	 

	[27836] = { "Luck·Doctor", "", "", ""},
	[27837] = { "Luck·Doctor", "", "", ""},
	[27838] = { "Luck·Doctor", "", "", ""},
	[27839] = { "Luck·Doctor", "", "", ""},

	 

	[27872] = { "Long Life", "", "", ""},
	[27873] = { "Long Life", "", "", ""},
	[27874] = { "Long Life", "", "", ""},
	[27875] = { "Long Life", "", "", ""},
	[27876] = { "Long Life", "", "", ""},
	[27877] = { "Long Life", "", "", ""},
	[27878] = { "Long Life", "", "", ""},
	[27879] = { "Long Life", "", "", ""},
	[27880] = { "Long Life", "", "", ""},
	[27881] = { "Long Life", "", "", ""},
	[27882] = { "Long Life", "", "", ""},
	[27883] = { "Long Life", "", "", ""},
	[27884] = { "Long Life", "", "", ""},
	[27885] = { "Long Life", "", "", ""},
	[27886] = { "Long Life", "", "", ""},
	[27887] = { "Long Life", "", "", ""},

	 

	[27888] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27889] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27890] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27891] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27892] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27893] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27894] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27895] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27896] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27897] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27898] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27899] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27900] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27901] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27902] = { "Luck·Doctor", "Refined Palate", "", ""},
	[27903] = { "Luck·Doctor", "Refined Palate", "", ""},

	 

	[27840] = { "Long Life", "", "", ""},
	[27841] = { "Long Life", "", "", ""},
	[27842] = { "Long Life", "", "", ""},
	[27843] = { "Long Life", "", "", ""},
	[27844] = { "Long Life", "", "", ""},
	[27845] = { "Long Life", "", "", ""},
	[27846] = { "Long Life", "", "", ""},
	[27847] = { "Long Life", "", "", ""},
	[27848] = { "Long Life", "", "", ""},
	[27849] = { "Long Life", "", "", ""},
	[27850] = { "Long Life", "", "", ""},
	[27851] = { "Long Life", "", "", ""},
	[27852] = { "Long Life", "", "", ""},
	[27853] = { "Long Life", "", "", ""},
	[27854] = { "Long Life", "", "", ""},
	[27855] = { "Long Life", "", "", ""},

	 

	[27856] = { "Luck·Doctor", "Second Life", "", ""},
	[27857] = { "Luck·Doctor", "Second Life", "", ""},
	[27858] = { "Luck·Doctor", "Second Life", "", ""},
	[27859] = { "Luck·Doctor", "Second Life", "", ""},
	[27860] = { "Luck·Doctor", "Second Life", "", ""},
	[27861] = { "Luck·Doctor", "Second Life", "", ""},
	[27862] = { "Luck·Doctor", "Second Life", "", ""},
	[27863] = { "Luck·Doctor", "Second Life", "", ""},
	[27864] = { "Luck·Doctor", "Second Life", "", ""},
	[27865] = { "Luck·Doctor", "Second Life", "", ""},
	[27866] = { "Luck·Doctor", "Second Life", "", ""},
	[27867] = { "Luck·Doctor", "Second Life", "", ""},
	[27868] = { "Luck·Doctor", "Second Life", "", ""},
	[27869] = { "Luck·Doctor", "Second Life", "", ""},
	[27870] = { "Luck·Doctor", "Second Life", "", ""},
	[28871] = { "Luck·Doctor", "Second Life", "", ""},

}

ITEM_PURCHASE_TEXT_DEFAULT =  "Unknown Effect"
 
 
 

camp_tip_new = {}
camp_tip_new["default"] =  ""
 

camp_tip_old = {}
camp_tip_old["default"] =  ""



 
SERVANT_ABILITY = {
	[0] =  "None",
	[1] =  "Leadership",
	[2] =  "Tea Art",
	[3] =  "Tone",
	[4] =  "Beauty",
	[5] =  "Massage Healing",
	[6] =  "Medical Theory",
	[7] =  "Poetics",
	[8] =  "Chinese Painting",
	[9] =  "Singing and Dancing",
	[10] =  "Cooking Skill",
	[11] =  "Negotiation",
	[12] =  "Management",
	[13] =  "Flower Bouquet",
	[14] =  "Chess Art",
	[15] =  "Star Gazing",
}
SERVANT_ABILITY_TEXT = {
	[1] =  "Description of about 20 words. Occupy the place for yourself.",
	[2] =  "Description of about 20 words. Occupy the place for yourself.",
	[3] =  "Description of about 20 words. Occupy the place for yourself.",
	[4] =  "Description of about 20 words. Occupy the place for yourself.",
	[5] =  "Description of about 20 words. Occupy the place for yourself.",
	[6] =  "Description of about 20 words. Occupy the place for yourself.",
	[7] =  "Description of about 20 words. Occupy the place for yourself.",
	[8] =  "Description of about 20 words. Occupy the place for yourself.",
	[9] =  "Description of about 20 words. Occupy the place for yourself.",
	[10] =  "Description of about 20 words. Occupy the place for yourself.",
	[11] =  "Description of about 20 words. Occupy the place for yourself.",
	[12] =  "Description of about 20 words. Occupy the place for yourself.",
	[13] =  "Description of about 20 words. Occupy the place for yourself.",
	[14] =  "Description of about 20 words. Occupy the place for yourself.",
	[15] =  "Description of about 20 words. Occupy the place for yourself.",
}

SERVANT_GROUP_DESC = {
	[101] = {name =  "The Four Beauties",groupnum = 4,group = {31934,31935,31936,31937}},
	[201] = {name =  "Weird Freak",groupnum = 5,group = {32016,32017,32018,32019,32020}},
	[301] = {name =  "The Three Poets of Early Tang Dynasty",groupnum = 3,group = {32067,32068,32069}},
	[401] = {name =  "Golden Abacus",groupnum = 4,group = {34536,34537,34538,34539}},
}
SERVANT_GROUP_TEXT01 =  "^00ff00Card Set Effect\rIncrease the successful rate of all Companion Specialties by 100%。"

TREASUREITEM_TYPE_DESC = {
	[0] =  "Weapon",
	[1] =  "Armor",
	[2] =  "Projectile",
	[3] =  "Martial Formation",
	[4] =  "Acrobatics",
	[5] =  "Offensive Endo-Skill",
	[6] =  "Defensive Endo-Skill",
	[7] =  "Training Facility",
	[8] =  "Elixir",
}

TREASUREITEM_QULITY_DESC = {
	[1] =  "Common",
	[2] =  "Fair",
	[3] =  "Delicate",
	[4] =  "Rare",
	[5] =  "Classic",
}

TREASURE_EFFECT_NAME = {
[0] =  "Exo Attack",
[1] =  "Exo Defense",
[2] =  "Critical",
[3] =  "Mitigation",
[4] =  "Evasion",
[5] =  "Endo-Attack",
[6] =  "Endo-Defense",
[7] =  "Max Chi",
[8] =  "Max Health",
}

TREASURE_EFFECT_DATA = {}

TREASURE_EFFECT_DATA[0] ={}
TREASURE_EFFECT_DATA[0][1] = { [1] = 48,[2] = 54,[3] = 60,[4] = 66,[5] = 72,[6] = 78,[7] = 84,[8] = 90,[9] = 96, }
TREASURE_EFFECT_DATA[0][2] = { [1] = 97,[2] = 109,[3] = 121,[4] = 133,[5] = 145,[6] = 157,[7] = 169,[8] = 181,[9] = 193, }
TREASURE_EFFECT_DATA[0][3] = { [1] = 194,[2] = 218,[3] = 242,[4] = 266,[5] = 290,[6] = 314,[7] = 338,[8] = 362,[9] = 386, }
TREASURE_EFFECT_DATA[0][4] = { [1] = 387,[2] = 423,[3] = 459,[4] = 495,[5] = 531,[6] = 567,[7] = 603,[8] = 639,[9] = 675, }
TREASURE_EFFECT_DATA[0][5] = { [1] = 678,[2] = 726,[3] = 774,[4] = 822,[5] = 870,[6] = 918,[7] = 966,[8] = 1014,[9] = 1062, }

TREASURE_EFFECT_DATA[1] ={}
TREASURE_EFFECT_DATA[1][1] = { [1] = 48,[2] = 54,[3] = 60,[4] = 66,[5] = 72,[6] = 78,[7] = 84,[8] = 90,[9] = 96, }
TREASURE_EFFECT_DATA[1][2] = { [1] = 96,[2] = 108,[3] = 120,[4] = 132,[5] = 144,[6] = 156,[7] = 168,[8] = 180,[9] = 192, }
TREASURE_EFFECT_DATA[1][3] = { [1] = 192,[2] = 216,[3] = 240,[4] = 264,[5] = 288,[6] = 312,[7] = 336,[8] = 362,[9] = 384, }
TREASURE_EFFECT_DATA[1][4] = { [1] = 384,[2] = 420,[3] = 456,[4] = 492,[5] = 528,[6] = 564,[7] = 600,[8] = 636,[9] = 672, }
TREASURE_EFFECT_DATA[1][5] = { [1] = 672,[2] = 720,[3] = 768,[4] = 816,[5] = 864,[6] = 912,[7] = 960,[8] = 1008,[9] = 1056, }

TREASURE_EFFECT_DATA[2] ={}
TREASURE_EFFECT_DATA[2][1] = { [1] = 32,[2] = 35,[3] = 38,[4] = 41,[5] = 44,[6] = 47,[7] = 50,[8] = 53,[9] = 56, }
TREASURE_EFFECT_DATA[2][2] = { [1] = 56,[2] = 63,[3] = 70,[4] = 77,[5] = 84,[6] = 91,[7] = 98,[8] = 105,[9] = 112, }
TREASURE_EFFECT_DATA[2][3] = { [1] = 113,[2] = 127,[3] = 141,[4] = 155,[5] = 169,[6] = 183,[7] = 197,[8] = 211,[9] = 225, }
TREASURE_EFFECT_DATA[2][4] = { [1] = 226,[2] = 247,[3] = 268,[4] = 289,[5] = 310,[6] = 331,[7] = 352,[8] = 371,[9] = 394, }
TREASURE_EFFECT_DATA[2][5] = { [1] = 396,[2] = 424,[3] = 452,[4] = 480,[5] = 508,[6] = 536,[7] = 564,[8] = 592,[9] = 620, }

TREASURE_EFFECT_DATA[3] ={}
TREASURE_EFFECT_DATA[3][1] = { [1] = 45,[2] = 50,[3] = 55,[4] = 60,[5] = 65,[6] = 70,[7] = 75,[8] = 80,[9] = 85, }
TREASURE_EFFECT_DATA[3][2] = { [1] = 90,[2] = 100,[3] = 110,[4] = 120,[5] = 130,[6] = 140,[7] = 150,[8] = 160,[9] = 170, }
TREASURE_EFFECT_DATA[3][3] = { [1] = 173,[2] = 194,[3] = 215,[4] = 236,[5] = 257,[6] = 278,[7] = 299,[8] = 320,[9] = 341, }
TREASURE_EFFECT_DATA[3][4] = { [1] = 341,[2] = 373,[3] = 405,[4] = 437,[5] = 469,[6] = 501,[7] = 533,[8] = 565,[9] = 597, }
TREASURE_EFFECT_DATA[3][5] = { [1] = 603,[2] = 645,[3] = 687,[4] = 729,[5] = 771,[6] = 813,[7] = 855,[8] = 897,[9] = 939, }

TREASURE_EFFECT_DATA[4] ={}
TREASURE_EFFECT_DATA[4][1] = { [1] = 64,[2] = 72,[3] = 80,[4] = 88,[5] = 96,[6] = 104,[7] = 112,[8] = 120,[9] = 128, }
TREASURE_EFFECT_DATA[4][2] = { [1] = 128,[2] = 144,[3] = 160,[4] = 176,[5] = 192,[6] = 208,[7] = 224,[8] = 240,[9] = 256, }
TREASURE_EFFECT_DATA[4][3] = { [1] = 256,[2] = 288,[3] = 320,[4] = 352,[5] = 384,[6] = 416,[7] = 448,[8] = 480,[9] = 512, }
TREASURE_EFFECT_DATA[4][4] = { [1] = 512,[2] = 560,[3] = 608,[4] = 656,[5] = 704,[6] = 752,[7] = 800,[8] = 848,[9] = 896, }
TREASURE_EFFECT_DATA[4][5] = { [1] = 897,[2] = 961,[3] = 1025,[4] = 1089,[5] = 1153,[6] = 1217,[7] = 1281,[8] = 1345,[9] = 1409, }

TREASURE_EFFECT_DATA[5] ={}
TREASURE_EFFECT_DATA[5][1] = { [1] = 48,[2] = 54,[3] = 60,[4] = 66,[5] = 72,[6] = 78,[7] = 84,[8] = 90,[9] = 96, }
TREASURE_EFFECT_DATA[5][2] = { [1] = 97,[2] = 109,[3] = 121,[4] = 133,[5] = 145,[6] = 157,[7] = 169,[8] = 181,[9] = 193, }
TREASURE_EFFECT_DATA[5][3] = { [1] = 194,[2] = 218,[3] = 242,[4] = 266,[5] = 290,[6] = 314,[7] = 338,[8] = 362,[9] = 386, }
TREASURE_EFFECT_DATA[5][4] = { [1] = 387,[2] = 423,[3] = 459,[4] = 495,[5] = 531,[6] = 567,[7] = 603,[8] = 639,[9] = 675, }
TREASURE_EFFECT_DATA[5][5] = { [1] = 678,[2] = 726,[3] = 774,[4] = 822,[5] = 870,[6] = 918,[7] = 966,[8] = 1014,[9] = 1062, }

TREASURE_EFFECT_DATA[6] ={}
TREASURE_EFFECT_DATA[6][1] = { [1] = 48,[2] = 54,[3] = 60,[4] = 66,[5] = 72,[6] = 78,[7] = 84,[8] = 90,[9] = 96, }
TREASURE_EFFECT_DATA[6][2] = { [1] = 96,[2] = 108,[3] = 120,[4] = 132,[5] = 144,[6] = 156,[7] = 168,[8] = 180,[9] = 192, }
TREASURE_EFFECT_DATA[6][3] = { [1] = 192,[2] = 216,[3] = 240,[4] = 264,[5] = 288,[6] = 312,[7] = 336,[8] = 362,[9] = 384, }
TREASURE_EFFECT_DATA[6][4] = { [1] = 384,[2] = 420,[3] = 456,[4] = 492,[5] = 528,[6] = 564,[7] = 600,[8] = 636,[9] = 672, }
TREASURE_EFFECT_DATA[6][5] = { [1] = 672,[2] = 720,[3] = 768,[4] = 816,[5] = 864,[6] = 912,[7] = 960,[8] = 1008,[9] = 1056, }

TREASURE_EFFECT_DATA[7] ={}
TREASURE_EFFECT_DATA[7][1] = { [1] = 115,[2] = 129,[3] = 143,[4] = 157,[5] = 171,[6] = 185,[7] = 199,[8] = 213,[9] = 227, }
TREASURE_EFFECT_DATA[7][2] = { [1] = 230,[2] = 258,[3] = 286,[4] = 314,[5] = 342,[6] = 370,[7] = 398,[8] = 426,[9] = 454, }
TREASURE_EFFECT_DATA[7][3] = { [1] = 460,[2] = 516,[3] = 572,[4] = 628,[5] = 684,[6] = 740,[7] = 796,[8] = 852,[9] = 908, }
TREASURE_EFFECT_DATA[7][4] = { [1] = 909,[2] = 994,[3] = 1079,[4] = 1164,[5] = 1249,[6] = 1334,[7] = 1419,[8] = 1504,[9] = 1589, }
TREASURE_EFFECT_DATA[7][5] = { [1] = 1594,[2] = 1707,[3] = 1820,[4] = 1933,[5] = 2046,[6] = 2159,[7] = 2272,[8] = 2385,[9] = 2498, }

TREASURE_EFFECT_DATA[8] ={}
TREASURE_EFFECT_DATA[8][1] = { [1] = 238,[2] = 266,[3] = 294,[4] = 322,[5] = 350,[6] = 378,[7] = 406,[8] = 434,[9] = 462, }
TREASURE_EFFECT_DATA[8][2] = { [1] = 468,[2] = 525,[3] = 582,[4] = 639,[5] = 696,[6] = 753,[7] = 810,[8] = 867,[9] = 924, }
TREASURE_EFFECT_DATA[8][3] = { [1] = 929,[2] = 1044,[3] = 1159,[4] = 1274,[5] = 1389,[6] = 1504,[7] = 1619,[8] = 1734,[9] = 1849, }
TREASURE_EFFECT_DATA[8][4] = { [1] = 1851,[2] = 2024,[3] = 2197,[4] = 2370,[5] = 2543,[6] = 2716,[7] = 2889,[8] = 3062,[9] = 3235, }
TREASURE_EFFECT_DATA[8][5] = { [1] = 3245,[2] = 3475,[3] = 3705,[4] = 3935,[5] = 4165,[6] = 4395,[7] = 4625,[8] = 4855,[9] = 5085, }

TERASURE_TRAP_EFFECT = {
[44875] =  "Deal 500 persistent Damage to the treasure thief who triggers the mechanism every 5 seconds. Disappear after being triggered.",
[44876] =  "Deal 1000 persistent Damage to the treasure thief who triggers the mechanism every 5 seconds. Disappear after being triggered.",
[44877] =  "Deal 1500 persistent Damage to the treasure thief who triggers the mechanism every 5 seconds. Disappear after being triggered.",
[44878] =  "Deal 3000 Damage to the treasure thief who triggers the mechanism. Disappear after being triggered.",
[44879] =  "Deal 6000 Damage to the treasure thief who triggers the mechanism. Disappear after being triggered.",
[44880] =  "Deal 9000 Damage to the treasure thief who triggers the mechanism. Disappear after being triggered.",
}
CHANGE_FACE_TEXT = {
	[55508] =  "Right-click it to get Masked Status, which is used to steal from the Treasure Vault Guards and use Treasure Theft function.\r Masked Status cannot be canceled by oneself and when you are masked, you can still be attacked by other players.",
	[58695] =  "^00ff00After Shapeshifting you can get two special skills\rSpitting Fire: can be used as a street show talent that may bring you some Obtainable Tips. \rHead Vat: can be used as street show talent that may bring you some Obtainable Tips.",
	[58696] =  "^00ff00After Shapeshifting you can get two special skills\rFinger Guess: gamble with a target that may gain you some Notes. \rDicing: gamble with a target that may gain you some Notes.",
	[58697] =  "^00ff00After Shapeshifting you can get two special skills\rPulse Diagnosis: diagnose a target by its pulse. You'll receive payments after successful diagnosis. \rFeeding Medicine: Feed a target some some medicines. You'll receive payments after healing the target.",
	[58690] =  "^00ff00After Shapeshifting you can get two special skills\rGlad Eye: put your target into Charmed Status for 1 minute. \rBiting Lip:  put your target into Spellbound Status for 1 minute.",
	[58691] =  "^00ff00After Shapeshifting you can get two special skills\rFinger Guess: put your target into Addicted Gambler Status for 1 minute. \rDicing: gamble with a target that may gain you some Notes.",
	[58692] =  "^00ff00After Shapeshifting you can get one special skill\rSecret Contact: use on Escort NPC and directly get the Escort Cart after success.",
	[58693] =  "^00ff00After Shapeshifting you can get two special skills\rGlad Eye: put your target into Charmed Status for 1 minute. \rBiting Lip:  put your target into Spellbound Status for 1 minute.",
	[87798] = "^00ff00After Shapeshifting you get two special skills: \rPedantize: Read poems to the target and be rewarded. \rCount: Teach the target how to count and be rewarded.",
	[87799] = "^00ff00After Shapeshifting you get two special skills: \rShow Off: Show off your skills to the target and be rewarded. \rRepair: Repair the target's old items and be rewarded.",
	[87800] = "^00ff00After Shapeshifting you get two special skills: \rPeddle: Sell stuff to the target to earn some extra funds. \rBuy: Purchase useless stuff from the target and sell later to earn a profit.",
	[87445] = "^00ff00After Shapeshifting you get two special skills\rExpel: Use on the target to push it away a short distance. \rGreet: Use on the target to draw it close.",
}

 
TEMP_PET_POINT_TEXT = {
	[1] = {name =  "Strength",level =  "★"},
	[2] = {name =  "Willpower",level =  "★★"},
	[3] = {name =  "Constitution",level =  "★★★"},
	[4] = {name =  "Tenacity",level =  "★★★★"},
	[5] = {name =  "Reflex",level =  "★★★★★"},
}


 
CLUE_ITEM_TYPE_DESC = {
	[0] =  "Crime Motive",
	[1] =  "Crime Weapon",
	[2] =  "Case Analysis",
}

 
TREASUREMAP_LEVEL_LIMIT = {
	[72104] =  "Level: 30",
	[72105] =  "Level: 40",
	[72107] =  "Level: 50",
	[72108] =  "Level: 60",
	[72109] =  "Level: 70",
	[72110] =  "Level: 30",
	[72111] =  "Level: 40",
	[72112] =  "Level: 50",
	[72114] =  "Level: 60",
	[72116] =  "Level: 70",
	[79144] =  "Level: 80",
	[79145] =  "Level: 80",
}

 
TREASUREMAP_TEAM_LIMIT = {
	[72104] =  "Difficulty: Solo",
	[72105] =  "Difficulty: Solo",
	[72107] =  "Difficulty: Solo",
	[72108] =  "Difficulty: Solo",
	[72109] =  "Difficulty: Solo",
	[72110] =  "Difficulty: Team",
	[72111] =  "Difficulty: Team",
	[72112] =  "Difficulty: Team",
	[72114] =  "Difficulty: Team",
	[72116] =  "Difficulty: Team",
	[72094] =  "Difficulty: Solo",
	[72095] =  "Difficulty: Solo",
	[72096] =  "Difficulty: Solo",
	[72097] =  "Difficulty: Solo",
	[72098] =  "Difficulty: Solo",
	[72099] =  "Difficulty: Team",
	[72100] =  "Difficulty: Team",
	[72101] =  "Difficulty: Team",
	[72102] =  "Difficulty: Team",
	[72103] =  "Difficulty: Team",
	[79142] =  "Difficulty: Solo",
	[79143] =  "Difficulty: Team",
	[79144] =  "Difficulty: Solo",
	[79145] =  "Difficulty: Team",
}

monster_boss_tip = {
	[56360] =  "09130成就副本通关02镖局夜战.dds",
	[34945] =  "09134成就副本通关06蝎王魔窟.dds",
	[67257] =  "02094嚣张武官.dds",
	[67259] =  "09142成就副本通关14叛军本营.dds",
	[38080] =  "09137成就副本通关09青城覆灭.dds",
	[60632] =  "01499丁勉.dds",
	[67600] =  "09046精英白剑客.dds",
	[66767] =  "09048怪书生.dds",
	[60675] =  "01539黑白子.dds",
	[67016] =  "01527任我行.dds",
	[4675] =  "01527任我行.dds",
}

 
LUCKY_VALUE_DESC = {
	[1] = {Min = 0, Max = 1, Name =  "Dry River", Desc =  "Like a dry river which can't hold any\rwater, you're in a great predicament at\rthis moment. Going out and getting\rmarried is not recommended, since\reverything will go against you today!", Color =  "^ce58ff", Value =  "Bad Luck"},
	[2] = {Min = 2, Max = 20, Name =  "Blocked Path", Desc =  "The path connecting heaven and earth\ris blocked, plants everywhere are\rwithering. Your recent plans will be\rmade much more difficult, and you will\rfind it difficult to move even an inch. It's\rgoing to be difficult to get motivated\rtoday.", Color =  "^3485ff", Value =  "Unable to Move"},
	[3] = {Min = 21, Max = 40, Name =  "Thunder Upon the Mountain", Desc =  "Just like drawing water with a bamboo\rbasket, all your efforts today will end in\rvain. But things seem to change so\rquickly these days. So, don't give up\rtoo easily.", Color =  "", Value =  "Drawing Water with a Sieve"},
	[4] = {Min = 41, Max = 50, Name =  "Day Dreamer", Desc =  "Life is like a short dream, no matter\rwhat kind of life you're living. So when\ryou're wandering in Jianghu, there is\rno need to consider meaningless\rthings, just focus on the present and\renjoy life's pleasures.", Color =  "", Value =  "A Transient Dream"},
	[5] = {Min = 51, Max = 60, Name =  "Imbalance of Fire and Water", Desc =  "Have you ever heard the saying, a\rwatched pot never boils? Good things\ralways come to those who wait.\rPatience is a virtue! Haste makes\rwaste. Am I missing anything?...\rAnyhow, I'm sure you get the point by\rnow.", Color =  "", Value =  "No Disaster"},
	[6] = {Min = 61, Max = 70, Name =  "Growing Tree", Desc =  "Trees are growing out of the earth. This\rmeans a good fortune is going to befall\ryou. As long as you can work harder,\ryou will acquire your prosperity!", Color =  "", Value =  "Upcoming Fortune"},
	[7] = {Min = 71, Max = 80, Name =  "Subsided Storm", Desc =  "This is a good omen. The storm has\rsubsided, and the evening glow shines\rsoftly over the earth. Everything is\rtranquil and peaceful. This is a good\rtime for you to carry out your plans.", Color =  "^008000", Value =  "Sail with the Wind"},
	[8] = {Min = 81, Max = 90, Name =  "Universal Harmony", Desc =  "This is a highly auspicious omen.\rHeaven and earth are in a harmonious\rrelationship right now. You have come\rto the end of a dark tunnel and a light is\rwaiting for you ahead. You will achieve\rgreat things today!", Color =  "^008000", Value =  "Beginning of Prosperity"},
	[9] = {Min = 91, Max = 99, Name =  "Tolerant Earth", Desc =  "The Purple Wind blows in from the\rEast, this is a propitious omen. What a\rgreat opportunity for you! If you study\rmartial arts hard at this moment, you'll\rmake great improvements.", Color =  "^3485ff", Value =  "Propitious Omen"},
	[10] = {Min = 100, Max = 100, Name =  "Boundless Sky", Desc =  "This omen is extremely auspicious.\rPeople who get this omen will have the\rpower to change the world. Nothing\rcan stop you! So, what are you waiting\rfor? Go find your opportunity!", Color =  "^ce58ff", Value =  "A Gift of Happiness"},
}

 
BATTLE_INTRUDUCTION_TEXT = {
	[0] = "First place: \rTitle: ^ff0000Arena Battle Champion \r^ffffffRewards: ^ffcb40Lv1 Hero Permission, Champion Badge, Hero Ranking 4th Portrait Privilege\rArena Central NPC Image Reforge Privilege, Reforge Token (25 days) x1\r\r^ffffffSecond place: \rTitle: ^a800ffArena Battle Master \r^ffffffRewards: ^ffcb40Lv2 Hero Permission\r\r^ffffffThird place: \rTitle: ^ff7d2fArena Battle Authority\r^ffffffRewards: ^ffcb40Lv3 Hero Permission\r\r^ffffffRewards will be issued on the 15th of each month at 20:10\rThe results will be kept in the Swordsman Heroes Book permanently.",
	[1] = "First place: \rTitle:^ff7d2f Arena Genius\r^ffffffRewards: ^ffcb40Lv2 Hero Permission, Genius Badge\r Can reforge the image of the Left NPC in Arena, Reforge Token (25 days) x1, Mantle of the Invincible (30 days) x1\rWind Prayer Scroll x30\r\r^ffffffSecond place:\rTitle: ^a800ffArena Virtuoso\r^ffffffRewards: ^ffcb40Lv3 Hero Permission, Mantle of the Invincible (14 days) x1, Wind Prayer Scroll x25\r\r^ffffffThird place: \rTitle: ^a800ffArena Expert\r^ffffffRewards:^ffcb40Lv3 Hero Permission, Mantle of the Invincible (14 days) x1, Wind Prayer Scroll x20\r\r^ffffffFourth place: \rTitle: ^a800ffArena Talent\r^ffffffRewards: ^ffcb40Lv3 Hero Permission, Mantle of the Invincible (14 days) x1, Wind Prayer Scroll x20\r\r^ffffffFifth place: \rTitle: ^a800ffArena Star\r^ffffffRewards: ^ffcb40Lv3 Hero Permission, Mantle of the Invincible (14 days) x1, Wind Prayer Scroll x10\r\r\r^ffffffTactics Score 2500+\r^ffffffRewards: ^ffcb40Lv3 Refinement Stone x198, Silver Leaf x30, Advanced Skill Scroll x 20 \r\r^ffffffTactics Score 2400-2499\r^ffffffRewards:^ffcb40 Lv2 Refinement Stone x198, Silver Leaf x20, Advanced Skill Scroll x 10 \r\r^ffffffTactics Score 2300-2399\r^ffffffRewards: ^ffcb40Lv1 Refinement Stone x198, Silver Leaf x15, Advanced Skill Scroll x 7 \r\r^ffffffTactics Score 2200-2299\r^ffffffRewards: ^ffcb40Lv1 Refinement Stone x149, Silver Leaf x10, Advanced Skill Scroll x 5 \r\r^ffffffTactics Score 2100-2199\r^ffffffRewards: ^ffcb40Lv1 Refinement Stone x99, Silver Leaf x10, Advanced Skill Scroll x 3 \r\r^ffffffRewards will be issued on the 15th of each month at 20:10\rThe results will be kept for one month.",
	[2] = "First place: \rTitle:^ff7d1f Arena Overlord\r^ffffffRewards: ^ffcb40Lv12 Hero Permission, Overlord Badge\rRight NPC in Area can be reforged, Reforge Token (25 days) x1, Mantle of the Invincible (30 days) x2200\rWind Prayer Scroll x30\r\r^ffffffSecond place:\rTitle: ^a800ffArena Dominator\r^ffffffRewards: ^ffcb3Lv1 Hero Permission, Mantle of the Invincible (30 days) x1, Wind Scroll x20\r\r^ffffffThird place: \rTitle: ^a800ffArena Commander\r^ffffffRewards: ^ffcb40Lv3 Hero Permission, Mantle of the Invincible (14 days) x1, Wind Scroll x10\r\r^ffffffFourth place: \rTitle: ^a800ffArena Enforcer\r^ffffffRewards: ^ffcb40Lv3 Hero Permission, Mantle of the Invincible (14 days) x1, Wind Scroll x10\r\r^ffffffFifth place: \rTitle: ^a800ffArena Muscle\r^ffffffPrizes: ^ffcb40Lv3 Hero Permission, Mantle of the Invincible (14 days) x1, Wind Scroll x10\r\r\r^ffffffWarrior Score 2500+ bracket\r^ffffffRewards: ^ffcb40Lv4 Reinvigoration Pill x6, Silver Leaf x20, Skill Scroll x30 \r\r^ffffffWarrior Score 2400-2499 bracket\r^ffffffRewards: ^ffcb40Lv3 Reinvigoration Pill x10, Silver Leaf x14, Skill Scroll x 15\r\r^ffffffWarrior Score 2300-2399 bracket\r^ffffffRewards: ^ffcb40Lv3 Reinvigoration Pill x8, Silver Leaf x10, Skill Scroll x11 \r\r^ffffffWarrior Score 2200-2299 bracket\r^ffffffRewards: ^ffcb40Lv3 Reinvigoration Pill x6, Silver Leaf x6, Skill Scroll x8\r\r^ffffffWarrior Score 2100-2199 bracket\r^ffffffRewards: ^ffcb40Lv2 Reinvigoration Pill x10, Silver Leaf x6, Skill Scroll x 5\r\r^ffffffRewards will be issued on the 15th of each month at 20:10\rThe results will be kept for one month.",
	[3] = "1. Game Time \r　　Fourth Friday each month, 19:50-21:30. \r\r0, Qualification \r　　Top 32 players in last month's arena score rankings. \r\r1, Rules\r　　0. The top 6 players from last month will be seeded, with fixed match arrangements. The rest will be randomly matched to compete. The first match fights in battles of 200 seconds. Quarter-finals and the later matches are two battles out of three, where each battle lasts 200 seconds. \r　　1. The system will create the room 100 seconds before the match start and will teleport the players from the preparation chamber to the standby zone. Players need to enter the preparation room manually. If a player is not in the preparation room when the match starts, they forfeit the match. \r　　2. Rooms don't have a room owner. The match bans the use of items, companions, mounts, potions, projectile weapons and the switching of equipment. The match will start automatically and the system will score and record the battle result. \r　　3. When the match has ended, the room will be closed automatically and players will be returned to the preparation room. \r　　4. The winner will advance to the next stage and the defeated will be removed. \r　　5. If the game is a tie, then the player with a higher ranking will win. \r　　6. Other players can spectate freely. They will not be able to create rooms. \r\r3, Time Schedule \r　　　　^ffffff19:50　　^ffcb40 Betting window closed. Players standby. \r　　　　^ffffff20:00　　^ffcb40 (Round 0) 16 players out of 32 will will be eliminated \r　　　　^ffffff20:10　　^ffcb40 (Round 1) 7 players out of 16 will be eliminated \r　　　　^ffffff20:20　　^ffcb40 (Round 2) Quarter-final\r　　　　^ffffff20:40　　^ffcb40 (Round 3) Semi-final\r　　　　^ffffff21:00　　^ffcb40 (Round 4) Final^\r　　　　^ffffff8:30　　^ffcb40 Reward collection window opens^ffffff\r\r5. Rewards\r　　Players who win multiple matches will be rewarded multiple times. \r^ffffff　　1. Consolation Reward: all 32 players will receive rewards regardless of the results^ffcb40\r　　· A Little XP\r　　· Remedy Powder x10\r　　·Yummy Seasoning x10\r　　·Crafter's Pill x1\r　　·Classic Chest x1\r^ffffff　　2. Top 7 Reward ^ffcb40\r　　· More XP\r　　·Remedy Powder x20\r　　·Yummy Seasoningx20\r　　·Crafter's Pill x1\r　　·Classic Chest x1\r^ffffff　　3. Semi-Finalists Reward^ffcb40\r　　· Lots of XP\r　　·Crafter's Pill x1\r　　·Lv3 Reinvigoration Pill x1\r　　·Classic Chest x2\r^ffffff　　4. Finalists Reward ^ffcb40\r　　·Huge amount of XP\r　　·Remedy Powder x20\r　　·Yummy Seasoningx20\r　　·Classic Chest x3\r　　^ffffff5. Champion Reward ^ffcb40\r　　·Vast amount of XP\r　　·Lv3 Reinvigoration Pill x1\r　　·Title: Lone Swordsman (for 1 month)\r　　·Harmony's Piedmont [Top of the World] Statue Reforge (for 1 month)\r　　·Classic Chest x3\r\r^ffffff6. Jianghu Games Betting\r　　All Lv30+ players can visit Mad Old Man in Luo Yang to bet on the champion. Placing a bet costs 10 bound gold. The betting window will be open from the start of the competition season (22:00 15th) until the match start. \r\r7, Betting Rewards: \r　　Even if the player that you bet on didn't win, you will earn rewards based on their final standing. \r　　1. Top 8^ffcb40\r　　·Lv1 Enhancement Stone x40\r　　·Lv1 Luck Item x3\r　　·Wooden Tool x5\r^ffffff　　2. Top 16^ffcb40\r　　·Lv1 Enhancement Stone x55\r　　·Lv1 Luck Item x3\r　　·Wooden Tool x5\r^ffffff　　3. Top 24^ffcb40\r　　·Lv1 Enhancement Stone x60\r　　·Lv1 Luck Item x3\r　　·Wooden Tool x5\r^ffffff　　4. Top 32^ffcb40\r　　·Lv1 Enhancement Stone x65\r　　·Lv1 Luck Item x3\r　　·Wooden Tool x5\r^ffffff　　5. If you bet on a player that's not in the final 32^ffcb40\r　　·Lv1 Enhancement Stone x25\r　　·Lv1 Luck Item x3\r　　·Wooden Tool x3\r",
	[4] = "1. The game matching function has been upgraded to match cross-server players. Your match server is ^d787f6%s^ffffff\r2. When you have been matched for a battle, you will be teleported to the corresponding server for the fight. \r3. Fighting on another server will not cost World Travel time. \r4. Between each successful match, there is a 3 minute cooldown. \r5. During the week players can match and receive rewards for 10 wins (20 on weekends).",
}

 
BATLLE_BALLOT_DESC = "Arena Rank Last Month: No.%s\rName: %s\rSchool: %s\rWinning Bet Reward: %s\rLosing Bet Reward: %s\r%s players have already bet on this contestant. \r\rDo you want to bet on this contestant? \r(Note: Placing a bet costs 10 Gold. You can only bet on one contestant each season.)"


 
BATLLE_BALLOT_SUCCESS_DESC = {
	[1] = "Lv1 Refinement Stone x40, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[2] = "Lv1 Refinement Stone x40, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[3] = "Lv1 Refinement Stone x40, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[4] = "Lv1 Refinement Stone x40, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[5] = "Lv1 Refinement Stone x40, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[6] = "Lv1 Refinement Stone x40, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[7] = "Lv1 Refinement Stone x40, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[8] = "Lv1 Refinement Stone x40, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[9] = "Lv1 Refinement Stone x55, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[10] = "Lv1 Refinement Stone x55, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[11] = "Lv1 Refinement Stone x55, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[12] = "Lv1 Refinement Stone x55, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[13] = "Lv1 Refinement Stone x55, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[14] = "Lv1 Refinement Stone x55, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[15] = "Lv1 Refinement Stone x55, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[16] = "Lv1 Refinement Stone x55, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[17] = "Lv1 Refinement Stone x60, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[18] = "Lv1 Refinement Stone x60, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[19] = "Lv1 Refinement Stone x60, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[20] = "Lv1 Refinement Stone x60, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[21] = "Lv1 Refinement Stone x60, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[22] = "Lv1 Refinement Stone x60, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[23] = "Lv1 Refinement Stone x60, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[24] = "Lv1 Refinement Stone x60, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[25] = "Lv1 Refinement Stone x65, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[26] = "Lv1 Refinement Stone x65, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[27] = "Lv1 Refinement Stone x65, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[28] = "Lv1 Refinement Stone x65, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[29] = "Lv1 Refinement Stone x65, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[30] = "Lv1 Refinement Stone x65, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[31] = "Lv1 Refinement Stone x65, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[32] = "Lv1 Refinement Stone x65, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x5",
	[33] = "Lv1 Refinement Stone x25, Starmetal I x1, Ancient Pattern I x1, Silver Wire I x1, Wooden Tool x3",
}


 
BATTLE_TIME_NOTICE = {
	[1] = {2015,1,23,19,50,0},
	[2] = {2015,2,27,19,50,0},
	[3] = {2015,3,27,19,50,0},
	[4] = {2015,4,24,19,50,0},
	[5] = {2015,5,22,19,50,0},
	[6] = {2015,6,26,19,50,0},
	[7] = {2015,7,24,19,50,0},
	[8] = {2015,8,28,19,50,0},
	[9] = {2015,9,25,19,50,0},
	[10]= {2015,10,23,19,50,0},
	[11]= {2015,11,27,19,50,0},
	[12]= {2015,12,25,19,50,0},
	["rc_test"] = {2013,11,3,19,50,0},
	["cn_test"] = {2013,11,1,19,50,0},
}


 
TEMP_FOLDER_NAME = {
	[1] = "Umbrella-type Item",
}

 
ITEM_SPECIAL_TYPE_NMAE = {
	[1] = "Umbrella",
}


 
VICTORY_POINT_TYPE_TEXT = "Type: Credit Coupon"


 
MOSTER_CTRL_DESC = {
	[1] = "Limited Use in: %s(%d,%d)",
	[2] = "Limited Use in: %s (All Map)",
}

 
CARD_CLASS_DESC = {
	[0] = "I",
	[1] = "II",
	[2] = "III",
	[3] = "IV",
	[4] = "V",
	[5] = "VI",

}
CARD_COOPERATE_TEXT = "Synergy Attribute:"
CARD_BASEATTR_TEXT = "Base Attribute:"
COOPERATE_OPEN_TEXT = "Activated at Lv%d"
