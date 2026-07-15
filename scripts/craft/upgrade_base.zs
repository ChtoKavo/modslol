// Remove the old recipe
craftingTable.remove(<item:sophisticatedbackpacks:upgrade_base>);

// Add the new recipe
craftingTable.addShaped("new_upgrade_base", <item:sophisticatedbackpacks:upgrade_base>, [
    [<item:minecraft:string>, <item:minecraft:iron_block>, <item:minecraft:string>],
    [<item:minecraft:iron_block>, <item:minecraft:diamond_block>, <item:minecraft:iron_block>],
    [<item:minecraft:string>, <item:minecraft:iron_block>, <item:minecraft:string>]

]);