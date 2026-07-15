// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:piercing_arrow>);

// Add the new recipe
craftingTable.addShaped("new_piercing_arrow", <item:launchers_and_arrows:piercing_arrow> * 4, [
    [<item:minecraft:iron_nugget>, <item:minecraft:iron_ingot>, <item:minecraft:iron_nugget>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:feather>, <item:minecraft:air>]

]);