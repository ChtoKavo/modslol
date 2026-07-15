// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:rainshot_bow>);

// Add the new recipe
craftingTable.addShaped("new_rainshot_bow", <item:launchers_and_arrows:rainshot_bow>, [
    [<item:minecraft:air>, <item:fdbosses:lightning_core>, <item:minecraft:breeze_rod>],
    [<item:fdbosses:lightning_core>, <item:quest_items:aether_essence>, <item:minecraft:air>],
    [<item:minecraft:breeze_rod>, <item:minecraft:air>, <item:minecraft:air>]

]);