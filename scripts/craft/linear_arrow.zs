// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:linear_arrow>);

// Add the new recipe
craftingTable.addShaped("new_linear_arrow", <item:launchers_and_arrows:linear_arrow> * 4, [
    [<item:minecraft:air>, <item:minecraft:iron_nugget>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:feather>, <item:minecraft:feather>, <item:minecraft:feather>]

]);