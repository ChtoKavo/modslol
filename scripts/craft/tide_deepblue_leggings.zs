// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_deepblue_leggings>);

// Add the new recipe
craftingTable.addShaped("new_tide_deepblue_leggings", <item:iceandfire:tide_deepblue_leggings>, [
    [<item:iceandfire:sea_serpent_scales_deepblue>, <item:iceandfire:sea_serpent_scales_deepblue>, <item:iceandfire:sea_serpent_scales_deepblue>],
    [<item:iceandfire:sea_serpent_scales_deepblue>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_deepblue>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:air>, <item:quest_items:deep_see_crystal>]

]);