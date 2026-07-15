// Remove the old recipe
craftingTable.remove(<item:heart_lantern:heart_lantern>);

// Add the new recipe
craftingTable.addShaped("new_heart_lantern", <item:heart_lantern:heart_lantern>, [
    [<item:minecraft:netherite_ingot>, <item:irons_spellbooks:bloody_vellum>, <item:minecraft:netherite_ingot>],
    [<item:irons_spellbooks:bloody_vellum>, <item:fdbosses:lightning_core>, <item:irons_spellbooks:bloody_vellum>],
    [<item:minecraft:netherite_ingot>, <item:irons_spellbooks:bloody_vellum>, <item:minecraft:netherite_ingot>]

]);