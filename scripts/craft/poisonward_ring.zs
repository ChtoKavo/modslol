// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:poisonward_ring>);

// Add the new recipe
craftingTable.addShaped("new_poisonward_ring", <item:irons_spellbooks:poisonward_ring>, [
    [<item:minecraft:poisonous_potato>, <item:quest_items:mossy_tablet>, <item:minecraft:air>],
    [<item:quest_items:mossy_tablet>, <item:minecraft:air>, <item:quest_items:mossy_tablet>],
    [<item:minecraft:air>, <item:quest_items:mossy_tablet>, <item:minecraft:air>]

]);