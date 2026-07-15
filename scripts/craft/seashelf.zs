// Remove the old recipe
craftingTable.remove(<item:apothic_enchanting:seashelf>);

// Add the new recipe
craftingTable.addShaped("new_seashelf", <item:apothic_enchanting:seashelf>, [
    [<item:minecraft:prismarine_bricks>, <item:minecraft:prismarine_bricks>, <item:minecraft:prismarine_bricks>],
    [<item:cataclysm:lava_power_cell>, <tag:item:c:bookshelves>, <item:minecraft:water_bucket>],
    [<item:minecraft:prismarine_bricks>, <item:minecraft:prismarine_bricks>, <item:minecraft:prismarine_bricks>]

]);