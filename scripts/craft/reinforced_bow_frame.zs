// Remove the old recipe
craftingTable.remove(<item:simplybows:upgrades/reinforced_bow_frame>);

// Add the new recipe
craftingTable.addShaped("new_reinforced_bow_frame", <item:simplybows:upgrades/reinforced_bow_frame>, [
    [<item:create_ironworks:steel_ingot>, <item:minecraft:netherite_scrap>],
    [<item:minecraft:netherite_scrap>, <item:minecraft:air>],
    [<item:create_ironworks:steel_ingot>, <item:minecraft:netherite_scrap>]

]);