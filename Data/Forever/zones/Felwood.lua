local myname, ns = ...

ns.RegisterPoints(ns.FELWOOD, {
	[41208540] = { label="Alshirr Banebreath",
		quest=nil,
		npc=14340,
		loot={
			284228, -- Vial of Vile Liquid
		},
	},
	[49407880] = { label="Death Howl",
		quest=nil,
		npc=14339,
		loot={
			284199, -- Death Howl's Guise
		},
	},
	[58201780] = { label="Dessecus",
		-- [57401760, 57601960, 58001740, 58001880, 58201780, 58601780]
		quest=nil,
		npc=7104,
		loot={
			284215, -- Ancient Lichen Vestments
		},
		loot_shared={
			285284, -- Balanced Knives
		},
	},
	[43404020] = { label="Immolatus",
		quest=nil,
		npc=7137,
		loot={
			{284214,pet=true,}, -- Minfernal
		},
	},
	[43607760] = { label="Mongress",
		quest=nil,
		npc=14344,
		loot={
			284197, -- Hide of Mongress
		},
	},
	[56402160] = { label="Olm the Wise",
		quest=nil,
		npc=14343,
	},
	[48209220] = { label="Ragepaw",
		quest=nil,
		npc=14342,
		loot={
			284230, -- Rage Paw
		},
	},
	[42204860] = { label="The Ongar",
		quest=nil,
		npc=14345,
		loot={
			284218, -- Slime-Coated Gloves
		},
	},
})
