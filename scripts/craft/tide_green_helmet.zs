// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_green_helmet>);

// Add the new recipe
craftingTable.addShaped("new_tide_green_helmet", <item:iceandfire:tide_green_helmet>, [
    [<item:quest_items:deep_see_crystal>, <item:minecraft:air>, <item:quest_items:deep_see_crystal>],
    [<item:iceandfire:sea_serpent_scales_green>, <item:iceandfire:sea_serpent_scales_green>, <item:iceandfire:sea_serpent_scales_green>],
    [<item:iceandfire:sea_serpent_scales_green>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_green>]

]);