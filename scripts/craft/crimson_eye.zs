// Remove the old recipe
craftingTable.remove(<item:skyarena:crimson_eye>);

// Add the new recipe
craftingTable.addShaped("new_crimson_eye", <item:skyarena:crimson_eye>, [
    [<item:minecraft:polished_blackstone>, <item:minecraft:blaze_rod>, <item:minecraft:polished_blackstone>],
    [<item:minecraft:blaze_rod>, <item:minecraft:ender_eye>, <item:minecraft:blaze_rod>],
    [<item:minecraft:polished_blackstone>, <item:minecraft:blaze_rod>, <item:minecraft:polished_blackstone>]

]);