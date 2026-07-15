// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_teal_leggings>);

// Add the new recipe
craftingTable.addShaped("new_tide_teal_leggings", <item:iceandfire:tide_teal_leggings>, [
    [<item:iceandfire:sea_serpent_scales_teal>, <item:iceandfire:sea_serpent_scales_teal>, <item:iceandfire:sea_serpent_scales_teal>],
    [<item:iceandfire:sea_serpent_scales_teal>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_teal>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:air>, <item:quest_items:deep_see_crystal>]

]);