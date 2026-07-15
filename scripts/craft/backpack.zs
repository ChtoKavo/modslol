// Remove the old recipe
craftingTable.remove(<item:sophisticatedbackpacks:backpack>);

// Add the new recipe
craftingTable.addShaped("new_backpack", <item:sophisticatedbackpacks:backpack>, [
    [<item:minecraft:diamond>, <item:minecraft:leather>, <item:minecraft:diamond>],
    [<item:minecraft:diamond>, <item:ironchest:iron_chest>, <item:minecraft:diamond>],
    [<item:minecraft:leather>, <item:minecraft:leather>, <item:minecraft:leather>]

]);