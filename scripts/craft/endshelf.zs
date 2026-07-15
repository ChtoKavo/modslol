// Remove the old recipe
craftingTable.remove(<item:apothic_enchanting:endshelf>);

// Add the new recipe
craftingTable.addShaped("new_endshelf", <item:apothic_enchanting:endshelf>, [
    [<item:minecraft:end_stone_bricks>, <item:minecraft:end_stone_bricks>, <item:minecraft:end_stone_bricks>],
    [<item:apothic_enchanting:infused_breath>, <tag:item:c:bookshelves>, <item:irons_spellbooks:dragonskin>],
    [<item:minecraft:end_stone_bricks>, <item:minecraft:end_stone_bricks>, <item:minecraft:end_stone_bricks>]

]);