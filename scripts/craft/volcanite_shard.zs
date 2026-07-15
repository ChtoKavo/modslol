// Remove the old recipe
craftingTable.remove(<item:crystal_chronicles:volcanite_shard>);

// Add the new recipe
craftingTable.addShaped("new_volcanite_shard", <item:crystal_chronicles:volcanite_shard> * 2, [
    [<item:quest_items:deep_see_crystal>, <item:iceandfire:fire_dragon_heart>, <item:quest_items:deep_see_crystal>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:minecraft:echo_shard>, <item:irons_spellbooks:mithril_ingot>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:blaze_rod>, <item:quest_items:deep_see_crystal>]

]);