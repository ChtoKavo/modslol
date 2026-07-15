// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:emerald_stoneplate_ring>);

// Add the new recipe
craftingTable.addShaped("new_emerald_stoneplate_ring", <item:irons_spellbooks:emerald_stoneplate_ring>, [
    [<item:create:experience_block>, <item:irons_spellbooks:pyrium_ingot>, <item:minecraft:air>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:minecraft:air>, <item:irons_spellbooks:pyrium_ingot>],
    [<item:minecraft:air>, <item:irons_spellbooks:pyrium_ingot>, <item:minecraft:air>]

]);