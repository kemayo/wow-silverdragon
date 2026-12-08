local myname, ns = ...

ns.RegisterPoints(ns.WINTERSPRING, {
	[63601780] = { label="Arcterris",
		-- [62001800, 63201740, 63201760, 63401600, 63601780, 63801640, 63801660, 64601820, 65001880, 65202040]
		quest=nil,
		npc=228814,
	},
	[61204280] = { label="Azurous",
		quest=nil,
		npc=10202,
		loot={
			284261, -- Magically Fortified Legguards
		},
	},
	[57804940] = { label="General Colbatann",
		quest=nil,
		npc=10196,
		loot={
			284257, -- Icesworn Decapitator
		},
	},
	[67803740] = { label="Grizzle Snowpaw",
		-- [67003520, 67003580, 67003740, 67203760, 67803740, 68403800, 69203840, 69203860, 69603820]
		quest=nil,
		npc=10199,
		loot={
			284268, -- Furbolg Shaman's Girdle
		},
	},
	[63207000] = { label="Kashoch the Reaver",
		-- [62807100, 63206940, 63207000, 63606980]
		quest=nil,
		npc=10198,
		loot={
			284253, -- Eternally Frozen Band
		},
	},
	[54008460] = { label="Lady Hederine",
		quest=nil,
		npc=10201,
		loot={
			284231, -- Sayaad Charm
		},
	},
	[39203780] = { label="Mezzir the Howler",
		quest=nil,
		npc=10197,
		loot={
			284262, -- Howling Hide
		},
		loot_shared={
			285284, -- Balanced Knives
		},
	},
	[54404240] = { label="Princess Tempestria",
		quest=nil,
		npc=14457,
	},
	[52001400] = { label="Rak'shiri",
		quest=nil,
		npc=10200,
		loot={
			284266, -- Wintersaber Hide Lined Gloves
		},
	},
})
