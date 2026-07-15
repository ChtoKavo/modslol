// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:wayward_compass>);

// Add the new recipe
craftingTable.addShaped("new_wayward_compass", <item:irons_spellbooks:wayward_compass>, [
    [<item:irons_spellbooks:arcane_essence>, <item:minecraft:iron_ingot>, <item:irons_spellbooks:arcane_essence>],
    [<item:minecraft:iron_ingot>, <item:minecraft:compass>, <item:minecraft:iron_ingot>],
    [<item:irons_spellbooks:arcane_essence>, <item:minecraft:iron_ingot>, <item:irons_spellbooks:arcane_essence>]

]);