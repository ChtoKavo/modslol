// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:overloaded_string>);

// Add the new recipe
craftingTable.addShaped("new_overloaded_string", <item:launchers_and_arrows:overloaded_string>, [
    [<item:minecraft:string>, <item:cataclysm:witherite_ingot>, <item:minecraft:string>],
    [<item:cataclysm:witherite_ingot>, <item:cataclysm:lava_power_cell>, <item:cataclysm:witherite_ingot>],
    [<item:minecraft:string>, <item:cataclysm:witherite_ingot>, <item:minecraft:string>]

]);