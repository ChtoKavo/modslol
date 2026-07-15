// Remove the old recipe
craftingTable.remove(<item:apothic_enchanting:geode_shelf>);

// Add the new recipe
craftingTable.addShaped("new_geode_shelf", <item:apothic_enchanting:geode_shelf>, [
    [<item:minecraft:calcite>, <item:minecraft:calcite>, <item:minecraft:calcite>],
    [<item:minecraft:calcite>, <item:apothic_enchanting:infused_hellshelf>, <item:minecraft:calcite>],
    [<item:minecraft:calcite>, <item:minecraft:budding_amethyst>, <item:minecraft:calcite>]

]);