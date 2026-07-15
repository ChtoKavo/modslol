// Remove the old recipe
craftingTable.remove(<item:iceandfire:tide_bronze_chestplate>);

// Add the new recipe
craftingTable.addShaped("new_tide_bronze_chestplate", <item:iceandfire:tide_bronze_chestplate>, [
    [<item:iceandfire:sea_serpent_scales_bronze>, <item:minecraft:air>, <item:iceandfire:sea_serpent_scales_bronze>],
    [<item:iceandfire:sea_serpent_scales_bronze>, <item:iceandfire:sea_serpent_scales_bronze>, <item:iceandfire:sea_serpent_scales_bronze>],
    [<item:quest_items:deep_see_crystal>, <item:iceandfire:sea_serpent_scales_bronze>, <item:quest_items:deep_see_crystal>]

]);