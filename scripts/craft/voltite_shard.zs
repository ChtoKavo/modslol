// Remove the old recipe
craftingTable.remove(<item:crystal_chronicles:voltite_shard>);

// Add the new recipe
craftingTable.addShaped("new_voltite_shard", <item:crystal_chronicles:voltite_shard> * 2, [
    [<item:quest_items:deep_see_crystal>, <item:iceandfire:lightning_dragon_heart>, <item:quest_items:deep_see_crystal>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:minecraft:echo_shard>, <item:irons_spellbooks:mithril_ingot>],
    [<item:quest_items:deep_see_crystal>, <item:irons_spellbooks:lightning_bottle>, <item:quest_items:deep_see_crystal>]

]);