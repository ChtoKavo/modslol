// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:lightweight_string>);

// Add the new recipe
craftingTable.addShaped("new_lightweight_string", <item:launchers_and_arrows:lightweight_string>, [
    [<item:minecraft:string>, <item:minecraft:iron_ingot>, <item:minecraft:string>],
    [<item:minecraft:iron_ingot>, <item:bosses_of_mass_destruction:void_thorn>, <item:minecraft:iron_ingot>],
    [<item:minecraft:string>, <item:minecraft:iron_ingot>, <item:minecraft:string>]

]);