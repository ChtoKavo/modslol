// Remove the old recipe
craftingTable.remove(<item:crittersandcompanions:grappling_hook>);

// Add the new recipe
craftingTable.addShaped("new_grappling_hook", <item:crittersandcompanions:grappling_hook>, [
    [<item:crittersandcompanions:silk>, <item:crittersandcompanions:silk>, <item:minecraft:air>],
    [<item:crittersandcompanions:silk>, <item:born_in_chaos_v1:dark_metal_ingot>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:crittersandcompanions:silk>]

]);