// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:slimy_string>);

// Add the new recipe
craftingTable.addShaped("new_slimy_string", <item:launchers_and_arrows:slimy_string>, [
    [<item:minecraft:string>, <item:minecraft:slime_ball>, <item:minecraft:string>],
    [<item:minecraft:slime_ball>, <item:minecraft:iron_block>, <item:minecraft:slime_ball>],
    [<item:minecraft:string>, <item:minecraft:slime_ball>, <item:minecraft:string>]

]);