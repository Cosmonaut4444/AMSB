-- AMSB defines. The file name must sort after ZHM's hmm_defines.lua and horst_graphic_defines.lua (files load alphabetically), so these values win.
-- Owner-approved set for the ZHM 1.20.2 rebase (2026-12-15). Vanilla 1.20.2 / ZHM values in comments.

-- Coal/energy made a non-factor
NDefines.NProduction.RESOURCE_TO_ENERGY_COEFFICIENT = 900.0			-- vanilla 9.0

-- Dockyards per ship production line
NDefines.NProduction.DEFAULT_MAX_NAV_FACTORIES_PER_LINE = 20		-- vanilla 10
NDefines.NProduction.FLOATING_HARBOR_MAX_NAV_FACTORIES_PER_LINE = 50	-- vanilla 5
NDefines.NProduction.CONVOY_MAX_NAV_FACTORIES_PER_LINE = 150		-- vanilla 15
NDefines.NProduction.CAPITAL_SHIP_MAX_NAV_FACTORIES_PER_LINE = 10	-- vanilla 5

-- Harsher over-width penalty
NDefines.NMilitary.COMBAT_OVER_WIDTH_PENALTY = -1.5				-- vanilla -1

-- Sixth support company slot (needs interface/divisiondesignerview.gui + amsb_designer_ext.gfx panel)
NDefines.NMilitary.MAX_DIVISION_SUPPORT_HEIGHT = 6				-- vanilla 5

-- Intel never buffs combat
NDefines.NIntel.ARMY_INTEL_COMBAT_BONUS_MAX_BONUS = 0.0			-- vanilla 0.15

-- Free attaches
NDefines.NDiplomacy.BASE_SEND_ATTACHE_COST = 0					-- vanilla 100 PP

-- Lend-lease convoys
NDefines.NCountry.CONVOY_LENDLEASE_RANGE_FACTOR = 0.01			-- vanilla 1
NDefines.NCountry.FUEL_LEASE_CONVOY_RATIO = 0.0001				-- vanilla 0.0005, ZHM 0

-- Game speed (speed 1 = 1s/day instead of ZHM's 1000s)
NDefines.NGame.GAME_SPEED_SECONDS = { 1, 0.20, 0.11, 0.07, 0 }	-- vanilla { 2.0, 0.5, 0.2, 0.1, 0.0 }, ZHM { 1000.0, 0.25, 0.20, 0.12, 0.0 }

-- Career profile / achievement statistics bucket
NDefines_CareerProfile.NCareerProfile.MOD_STATISTICS_GROUP = "AMSB"		-- ZHM "ZHM"
NDefines_CareerProfile.NCareerProfile.MOD_STATISTICS_GROUP_NAME = "AMSB"	-- ZHM "ZHM"
