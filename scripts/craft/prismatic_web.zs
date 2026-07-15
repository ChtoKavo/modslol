// Remove the old recipe
craftingTable.remove(<item:apothic_enchanting:prismatic_web>);

// Add the new recipe
craftingTable.addShaped("new_prismatic_web", <item:apothic_enchanting:prismatic_web>, [
    [<item:quest_items:deep_see_crystal>, <item:minecraft:prismarine_bricks>, <item:quest_items:deep_see_crystal>],
    [<item:minecraft:prismarine_bricks>, <item:minecraft:cobweb>, <item:minecraft:prismarine_bricks>],
    [<item:quest_items:deep_see_crystal>, <item:minecraft:prismarine_bricks>, <item:quest_items:deep_see_crystal>]

]);