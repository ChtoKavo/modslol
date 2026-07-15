// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:homing_arrow>);

// Add the new recipe
craftingTable.addShaped("new_homing_arrow", <item:launchers_and_arrows:homing_arrow> * 4, [
    [<item:minecraft:air>, <item:minecraft:amethyst_shard>, <item:minecraft:air>],
    [<item:minecraft:lapis_lazuli>, <item:minecraft:stick>, <item:minecraft:redstone>],
    [<item:minecraft:air>, <item:minecraft:feather>, <item:minecraft:air>]

]);