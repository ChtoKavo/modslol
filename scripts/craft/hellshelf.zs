// Remove the old recipe
craftingTable.remove(<item:apothic_enchanting:hellshelf>);

// Add the new recipe
craftingTable.addShaped("new_hellshelf", <item:apothic_enchanting:hellshelf>, [
    [<item:minecraft:nether_bricks>, <item:minecraft:nether_bricks>, <item:minecraft:nether_bricks>],
    [<item:cataclysm:lava_power_cell>, <tag:item:c:bookshelves>, <item:minecraft:blaze_rod>],
    [<item:minecraft:nether_bricks>, <item:minecraft:nether_bricks>, <item:minecraft:nether_bricks>]

]);