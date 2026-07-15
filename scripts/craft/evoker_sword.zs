// Remove the old recipe
craftingTable.remove(<item:crystal_chronicles:evocation_twinblade>);

// Add the new recipe
craftingTable.addShaped("new_evoker_sword", <item:crystal_chronicles:evocation_twinblade>, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:quest_items:tribal_totem>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:quest_items:tribal_totem>, <item:minecraft:air>, <item:minecraft:air>]

]);