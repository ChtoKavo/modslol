// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:range_string>);

// Add the new recipe
craftingTable.addShaped("new_range_string", <item:launchers_and_arrows:range_string>, [
    [<item:minecraft:string>, <item:create_ironworks:bronze_ingot>, <item:minecraft:string>],
    [<item:create_ironworks:bronze_ingot>, <item:bosses_of_mass_destruction:obsidian_heart>, <item:create_ironworks:bronze_ingot>],
    [<item:minecraft:string>, <item:create_ironworks:bronze_ingot>, <item:minecraft:string>]

]);