// Remove the old recipe
craftingTable.remove(<item:clavis:lock_pick>);

// Add the new recipe
craftingTable.addShaped("new_lock_pick", <item:clavis:lock_pick> * 16, [
    [<item:minecraft:copper_ingot>, <item:irons_spellbooks:pyrium_ingot>],
    [<item:minecraft:air>, <item:create_ironworks:steel_ingot>],
    [<item:minecraft:air>, <item:minecraft:copper_ingot>]

]);