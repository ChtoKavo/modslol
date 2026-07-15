// Remove the old recipe
craftingTable.remove(<item:crystal_chronicles:divinite_shard>);

// Add the new recipe
craftingTable.addShaped("new_divinite_shard", <item:crystal_chronicles:divinite_shard> * 2, [
    [<item:quest_items:deep_see_crystal>, <item:supplementaries:lumisene_bottle>, <item:quest_items:deep_see_crystal>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:minecraft:echo_shard>, <item:irons_spellbooks:mithril_ingot>],
    [<item:quest_items:deep_see_crystal>, <item:irons_spellbooks:divine_pearl>, <item:quest_items:deep_see_crystal>]

]);