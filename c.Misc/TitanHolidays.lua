--[[
Description: This plugin is part of the "Titan Panel [Currencies] Multi" addon.
It shows holiday currencies
Site: https://www.curseforge.com/wow/addons/titan-panel-currencies-multi
Author: Protuhj
--]]

local _, L = ...;

-- TODO: This is loaded in the Mists .toc, need a slicker way to exclude plugins
-- from previous expansions, but I don't have time to do it now
-- Brewfest - Brewfest Prize Token

-- Children's Week - Well-loved Figurine
L:CreateSimpleItemPlugin({
	itemId = 241215,
	titanId = "TITAN_WELLLOVEDFIG",
	noCurrencyText = L["NoChildrensWeek"],
	expName = L["mEvent"],
	category = "CATEGORY_MISC",
	allowAccountTotal = true
})

-- Feast of Winter Veil - Enchanted Snowflake
L:CreateSimpleItemPlugin({
	itemId = 264162,
	titanId = "TITAN_ENCHSFLAKE",
	noCurrencyText = L["WinterVeil"],
	expName = L["mEvent"],
	category = "CATEGORY_MISC",
	allowAccountTotal = true
})

-- Hallow's End - Spooky Supplies
L:CreateSimpleItemPlugin({
    itemId = 128658,
    titanId = "TITAN_SKYSM",
    noCurrencyText = L["HallowEnd"],
    expName = L["mEvent"],
    category = "CATEGORY_MISC",
    allowAccountTotal = true
})

-- Hallow's End - Tricky Treat
L:CreateSimpleItemPlugin({
	itemId = 33226,
	titanId = "TITAN_TKYTM",
	noCurrencyText = L["HallowEnd"],
	expName = L["mEvent"],
	category = "CATEGORY_MISC",
	allowAccountTotal = true
})

-- Love is in the Air - Love Token
L:CreateSimpleItemPlugin({
	itemId = 49927,
	titanId = "TITAN_LTKTM",
	noCurrencyText = L["NoLove"],
	expName = L["mEvent"],
	category = "CATEGORY_MISC",
	allowAccountTotal = true
})

-- Lunar Festival - Coin of Ancestry
L:CreateSimpleItemPlugin({
	itemId = 21100,
	titanId = "TITAN_COAYM",
	noCurrencyText = L["NoAncestry"],
	expName = L["mEvent"],
	category = "CATEGORY_MISC"
})

-- Midsummer Fire Festival - Burning Blossom
L:CreateSimpleItemPlugin({
	itemId = 23247,
	titanId = "TITAN_BRGBLM",
	noCurrencyText = L["NoEventCurrency01"],
	expName = L["mEvent"],
	category = "CATEGORY_MISC",
	allowAccountTotal = true
})
