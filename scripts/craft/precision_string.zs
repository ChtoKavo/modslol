// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:precision_string>);

// Add the new recipe
craftingTable.addShaped("new_precision_string", <item:launchers_and_arrows:precision_string>, [
    [<item:minecraft:string>, <item:minecraft:gold_ingot>, <item:minecraft:string>],
    [<item:minecraft:gold_ingot>, <item:minecraft:iron_block>, <item:minecraft:gold_ingot>],
    [<item:minecraft:string>, <item:minecraft:gold_ingot>, <item:minecraft:string>]

]);