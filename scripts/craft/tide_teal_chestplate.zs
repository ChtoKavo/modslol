// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_teal_chestplate>);

// Add the new recipe
craftingTable.addShaped("new_tide_teal_chestplate", <item:iceandfire:tide_teal_chestplate>, [
    [<item:iceandfire:sea_serpent_scales_teal>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_teal>],
    [<item:iceandfire:sea_serpent_scales_teal>, <item:iceandfire:sea_serpent_scales_teal>, <item:iceandfire:sea_serpent_scales_teal>],
    [<item:quest_items:deep_see_crystal>, <item:iceandfire:sea_serpent_scales_teal>, <item:quest_items:deep_see_crystal>]

]);