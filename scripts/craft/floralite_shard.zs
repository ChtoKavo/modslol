// Remove the old recipe
craftingTable.remove(<item:crystal_chronicles:floralite_shard>);

// Add the new recipe
craftingTable.addShaped("new_floralite_shard", <item:crystal_chronicles:floralite_shard> * 2, [
    [<item:quest_items:deep_see_crystal>, <item:bosses_of_mass_destruction:crystal_fruit>, <item:quest_items:deep_see_crystal>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:minecraft:echo_shard>, <item:irons_spellbooks:mithril_ingot>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:poisonous_potato>, <item:quest_items:deep_see_crystal>]

]);