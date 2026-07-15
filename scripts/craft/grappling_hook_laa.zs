// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:grappling_hook>);

// Add the new recipe
craftingTable.addShaped("new_grappling_hook_laa", <item:launchers_and_arrows:grappling_hook> * 4, [
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:air>],
    [<item:minecraft:iron_nugget>, <item:farmersdelight:rope>, <item:minecraft:iron_nugget>],
    [<item:minecraft:air>, <item:farmersdelight:rope>, <item:minecraft:air>]

]);