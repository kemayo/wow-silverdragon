local myname, ns = ...

ns.RegisterPoints(ns.DARKSHORE, {
	[40207740] = { label="Carnivous the Breaker",
		quest=nil,
		npc=2186,
		loot={
			284192, -- Furbolg Loincloth
		},
	},
	[39008660] = { label="Firecaller Radison",
		-- [38408620, 38408740, 38608760, 39008640, 39008660]
		quest=nil,
		npc=2192,
		loot={
			284187, -- Crazed Firecaller's Cloak
		},
		loot_shared={
			285282, -- Jagged Knives
		},
	},
	[37406180] = { label="Flagglemurk the Cruel",
		quest=nil,
		npc=7015,
		loot={
			284185, -- Greymist Gauntlets
		},
		loot_shared={
			285282, -- Jagged Knives
		},
	},
	[42806100] = { label="Lady Moongazer",
		-- [41805860, 41806140, 41806160, 42005840, 42806100, 43205960, 43405920, 43406240, 43406260]
		quest=nil,
		npc=2184,
		loot={
			284193, -- Moongazer's Wand
		},
		loot_shared={
			285282, -- Jagged Knives
		},
	},
	[59202200] = { label="Lady Vespira",
		quest=nil,
		npc=7016,
		loot={
			6332, -- Black Pearl Ring
			6333, -- Spikelash Dagger
		},
	},
	[46803660] = { label="Licillin",
		quest=nil,
		npc=2191,
		loot={
			284173, -- Impcaster's Staff
		},
	},
	[56203500] = { label="Lord Sinslayer",
		-- [54803660, 55003540, 55203560, 56203500, 56803440, 56803460]
		quest=nil,
		npc=7017,
		loot={
			284177, -- Sinslayer's Smasher
		},
		loot_shared={
			285282, -- Jagged Knives
		},
	},
	[39603820] = { label="Shadowclaw",
		quest=nil,
		npc=2175,
		loot={
			284174, -- Serrated Shadowclaw
		},
	},
	[37609200] = { label="Strider Clutchmother",
		quest=nil,
		npc=2172,
		loot={
			{284176,pet=true,}, -- Tallstrider Hatchling
		},
	},
})
