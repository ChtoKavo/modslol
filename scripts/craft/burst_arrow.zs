// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:burst_arrow>);

// Add the new recipe
craftingTable.addShaped("new_burst_arrow", <item:launchers_and_arrows:burst_arrow> * 8, [
    [<item:minecraft:tnt>],
    [<item:minecraft:stick>],
    [<item:minecraft:feather>]

]);