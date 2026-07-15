// Remove the old recipe
craftingTable.remove(<item:quest_items:tribal_totem>);

// Add the new recipe
craftingTable.addShaped("new_tribal_totem", <item:quest_items:tribal_totem> * 2, [
    [<item:quest_items:deep_see_crystal>, <item:minecraft:totem_of_undying>, <item:quest_items:deep_see_crystal>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:minecraft:echo_shard>, <item:irons_spellbooks:mithril_ingot>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:emerald>, <item:quest_items:deep_see_crystal>]

]);