local myname, ns = ...

ns.RegisterPoints(ns.BADLANDS, {
	[29606820] = { label="7:XT",
		quest=nil,
		npc=14224,
	},
	[33006420] = { label="Anathemus",
		quest=nil,
		npc=2754,
		loot={
			282560, -- Earth-Infused Rockguards
		},
	},
	[47407140] = { label="Barnabus",
		quest=nil,
		npc=2753,
	},
	[52802840] = { label="Broken Tooth",
		quest=nil,
		npc=2850,
		loot={
			282557, -- Broken Tooth's Flayed Hide
		},
	},
	[39401920] = { label="Digmaster Shovelphlange",
		-- [34202180, 35802200, 39401920, 40801500, 41001580]
		quest=nil,
		npc=7057,
		loot={
			9375, -- Expert Goldminer's Helmet
			9378, -- Shovelphlange's Mining Axe
			9382, -- Tromping Miner's Boots
		},
	},
	[13208500] = { label="Rumbler",
		quest=nil,
		npc=2752,
		loot={
			282556, -- Groundshaker's Bindings
		},
	},
	[41402660] = { label="Shadowforge Commander",
		quest=nil,
		npc=2744,
		loot={
			282555, -- Shadowforge Shield
		},
	},
	[35604290] = { label="Siege Golem",
		-- [34904410, 35604290, 36903980, 39404040]
		quest=nil,
		npc=2749,
		loot={
			282561, -- Siegebreaker's Blaster
		},
	},
	[24005860] = { label="Wandering Swordsman",
		quest=nil,
		npc=218273,
		additional={27406840, 33606920, 35205840},
	},
	[50402720] = { label="War Golem",
		quest=nil,
		npc=2751,
		loot={
			282551, -- Golem Fist
		},
	},
	[55606080] = { label="Zaricotl",
		quest=nil,
		npc=2931,
		loot={
			282558, -- Firebird's Cowl
			282559, -- Fallen Adventurer's Femur
		},
		loot_shared={
			285284, -- Balanced Knives
		},
	},
})
