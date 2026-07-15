// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_purple_leggings>);

// Add the new recipe
craftingTable.addShaped("new_tide_purple_leggings", <item:iceandfire:tide_purple_leggings>, [
    [<item:iceandfire:sea_serpent_scales_purple>, <item:iceandfire:sea_serpent_scales_purple>, <item:iceandfire:sea_serpent_scales_purple>],
    [<item:iceandfire:sea_serpent_scales_purple>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_purple>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:air>, <item:quest_items:deep_see_crystal>]

]);