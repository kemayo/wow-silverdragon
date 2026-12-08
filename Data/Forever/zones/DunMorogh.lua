local myname, ns = ...

ns.RegisterPoints(ns.DUNMOROGH, {
	[56805680] = { label="Bjarn",
		quest=nil,
		npc=1130,
		loot={
			2069, -- Black Bear Hide Vest
		},
	},
	[43544882] = { label="Edan the Howler",
		-- [38704780, 39204740, 39404620, 39604600, 40404680, 40804700, 43404890, 43404960]
		quest=nil,
		npc=1137,
		loot={
			3008, -- Wendigo Fur Cloak
			3225, -- Bloodstained Knife
		},
		note="In {area:136:The Grizzled Den}",
	},
	[80604700] = { label="Ghostfang",
		quest=nil,
		npc=276111,
		loot={
			286751, -- Ghostfang's Steps
		},
		additional={74686331},
	},
	[24204340] = { label="Gibblewilt",
		-- [24204340, 24204360, 24604560, 25004460, 25204440, 26403630, 26403660, 27203620, 27203660]
		quest=nil,
		npc=8503,
		loot={
			10553, -- Foreman Vest
			10554, -- Foreman Pants
		},
	},
	[21305270] = { label="Great Father Arctikus",
		-- [21105370, 21205220, 21305270, 21505160, 22405400, 22405460, 22705210]
		quest=nil,
		npc=1260,
		loot={
			2546, -- Royal Frostmane Girdle
			3223, -- Frostmane Scepter
		},
	},
	[72205220] = { label="Hammerspine",
		-- [71405130, 71405160, 71605120, 72105250, 72205220, 72605340, 72805360, 73005180]
		quest=nil,
		npc=1119,
		loot={
			763, -- Ice-covered Bracers
			2254, -- Icepane Warhammer
		},
		note="In cave",
	},
	[37404260] = { label="Jorul",
		-- [35404360, 37204240, 37404260, 37804240, 38404340, 38404360, 38604340]
		quest=nil,
		npc=208812,
	},
	-- [42203540] = { -- Soboz
	-- 	-- [42203540, 42203560]
	-- 	quest=nil,
	-- 	npc=204070,
	-- },
	[34204150] = { label="Timber",
		quest=nil,
		npc=1132,
		loot={
			1965, -- White Wolf Gloves
			3224, -- Silver-lined Bracers
		},
	},
	[53604760] = { label="Wandering Swordsman",
		-- [53404740, 53404780, 53604740, 53604760]
		quest=nil,
		npc=203079,
	},
})
