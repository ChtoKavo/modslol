// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:sturdy_string>);

// Add the new recipe
craftingTable.addShaped("new_sturdy_string", <item:launchers_and_arrows:sturdy_string>, [
    [<item:minecraft:string>, <item:create_ironworks:steel_ingot>, <item:minecraft:string>],
    [<item:create_ironworks:steel_ingot>, <item:cataclysm:lava_power_cell>, <item:create_ironworks:steel_ingot>],
    [<item:minecraft:string>, <item:create_ironworks:steel_ingot>, <item:minecraft:string>]

]);