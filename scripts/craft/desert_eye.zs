// Remove the old recipe
craftingTable.remove(<item:cataclysm:desert_eye>);

// Add the new recipe
craftingTable.addShaped("new_desert_eye", <item:cataclysm:desert_eye>, [
    [<item:minecraft:sand>, <item:minecraft:red_sand>, <item:minecraft:sand>],
    [<item:minecraft:red_sand>, <item:minecraft:ender_eye>, <item:minecraft:red_sand>],
    [<item:minecraft:sand>, <item:minecraft:red_sand>, <item:minecraft:sand>]

]);