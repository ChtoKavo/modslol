// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_red_leggings>);

// Add the new recipe
craftingTable.addShaped("new_tide_red_leggings", <item:iceandfire:tide_red_leggings>, [
    [<item:iceandfire:sea_serpent_scales_red>, <item:iceandfire:sea_serpent_scales_red>, <item:iceandfire:sea_serpent_scales_red>],
    [<item:iceandfire:sea_serpent_scales_red>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_red>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:air>, <item:quest_items:deep_see_crystal>]

]);