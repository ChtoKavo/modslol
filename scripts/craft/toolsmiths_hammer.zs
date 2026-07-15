// Remove the old recipe
craftingTable.remove(<item:tiered:toolsmiths_hammer>);

// Add the new recipe
craftingTable.addShaped("new_toolsmiths_hammer", <item:tiered:toolsmiths_hammer>, [
    [<item:born_in_chaos_v1:dark_metal_ingot>, <item:born_in_chaos_v1:dark_metal_ingot>, <item:born_in_chaos_v1:dark_metal_ingot>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>]

]);