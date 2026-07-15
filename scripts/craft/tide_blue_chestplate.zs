// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_blue_chestplate>);

// Add the new recipe
craftingTable.addShaped("new_tide_blue_chestplate", <item:iceandfire:tide_blue_chestplate>, [
    [<item:iceandfire:sea_serpent_scales_blue>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_blue>],
    [<item:iceandfire:sea_serpent_scales_blue>, <item:iceandfire:sea_serpent_scales_blue>, <item:iceandfire:sea_serpent_scales_blue>],
    [<item:quest_items:deep_see_crystal>, <item:iceandfire:sea_serpent_scales_blue>, <item:quest_items:deep_see_crystal>]

]);