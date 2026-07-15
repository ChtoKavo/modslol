// Remove the old recipe
craftingTable.remove(<item:crystal_chronicles:voidstone_shard>);

// Add the new recipe
craftingTable.addShaped("new_voidstone_shard", <item:crystal_chronicles:voidstone_shard> * 2, [
    [<item:quest_items:deep_see_crystal>, <item:minecraft:ender_eye>, <item:quest_items:deep_see_crystal>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:minecraft:echo_shard>, <item:irons_spellbooks:mithril_ingot>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:ender_pearl>, <item:quest_items:deep_see_crystal>]

]);