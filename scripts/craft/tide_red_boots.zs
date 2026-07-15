// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_red_boots>);

// Add the new recipe
craftingTable.addShaped("new_tide_red_boots", <item:iceandfire:tide_red_boots>, [
    [<item:quest_items:deep_see_crystal>, <item:minecraft:air>, <item:quest_items:deep_see_crystal>],
    [<item:iceandfire:sea_serpent_scales_red>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_red>],
    [<item:iceandfire:sea_serpent_scales_red>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_red>]

]);