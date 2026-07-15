// Remove the old recipe
craftingTable.remove(<item:supplementaries:bomb>);

// Add the new recipe
craftingTable.addShaped("new_bomb", <item:supplementaries:bomb> * 3, [
    [<item:minecraft:air>, <item:create:iron_sheet>, <item:minecraft:string>],
    [<item:create:iron_sheet>, <item:minecraft:tnt>, <item:create:iron_sheet>],
    [<item:minecraft:air>, <item:create:iron_sheet>, <item:minecraft:air>]

]);