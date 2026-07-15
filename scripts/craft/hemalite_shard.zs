// Remove the old recipe
craftingTable.remove(<item:crystal_chronicles:hemalite_shard>);

// Add the new recipe
craftingTable.addShaped("new_hemalite_shard", <item:crystal_chronicles:hemalite_shard> * 2, [
    [<item:quest_items:deep_see_crystal>, <item:irons_spellbooks:bloody_vellum>, <item:quest_items:deep_see_crystal>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:minecraft:echo_shard>, <item:irons_spellbooks:mithril_ingot>],
    [<item:quest_items:deep_see_crystal>, <item:irons_spellbooks:blood_vial>, <item:quest_items:deep_see_crystal>]

]);